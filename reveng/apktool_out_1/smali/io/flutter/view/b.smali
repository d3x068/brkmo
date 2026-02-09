.class public final Lio/flutter/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/l;
.implements LE/m;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/view/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;[Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v2, v4, Lio/flutter/view/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lio/flutter/view/h;

    .line 29
    .line 30
    iget-object v5, v2, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v6, v2, Lio/flutter/view/h;->e:Lio/flutter/plugin/platform/h;

    .line 33
    .line 34
    iget-object v7, v2, Lio/flutter/view/h;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v9, :cond_e

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v2, v9}, Lio/flutter/view/h;->b(I)Lio/flutter/view/g;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v15, v9, Lio/flutter/view/g;->T:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v3, v9, Lio/flutter/view/g;->S:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v13, v9, Lio/flutter/view/g;->a:Lio/flutter/view/h;

    .line 65
    .line 66
    iput-boolean v11, v9, Lio/flutter/view/g;->E:Z

    .line 67
    .line 68
    iget-object v12, v9, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v12, v9, Lio/flutter/view/g;->K:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v9, Lio/flutter/view/g;->p:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v12, v9, Lio/flutter/view/g;->L:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v17, v15

    .line 77
    .line 78
    iget-wide v14, v9, Lio/flutter/view/g;->c:J

    .line 79
    .line 80
    iput-wide v14, v9, Lio/flutter/view/g;->F:J

    .line 81
    .line 82
    iget v14, v9, Lio/flutter/view/g;->d:I

    .line 83
    .line 84
    iput v14, v9, Lio/flutter/view/g;->G:I

    .line 85
    .line 86
    iget v14, v9, Lio/flutter/view/g;->g:I

    .line 87
    .line 88
    iput v14, v9, Lio/flutter/view/g;->H:I

    .line 89
    .line 90
    iget v14, v9, Lio/flutter/view/g;->h:I

    .line 91
    .line 92
    iput v14, v9, Lio/flutter/view/g;->I:I

    .line 93
    .line 94
    iget v14, v9, Lio/flutter/view/g;->l:F

    .line 95
    .line 96
    iput v14, v9, Lio/flutter/view/g;->J:F

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    iput-wide v14, v9, Lio/flutter/view/g;->c:J

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iput v14, v9, Lio/flutter/view/g;->d:I

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iput v14, v9, Lio/flutter/view/g;->e:I

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iput v14, v9, Lio/flutter/view/g;->f:I

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iput v14, v9, Lio/flutter/view/g;->g:I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    iput v14, v9, Lio/flutter/view/g;->h:I

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    iput v14, v9, Lio/flutter/view/g;->i:I

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    iput v14, v9, Lio/flutter/view/g;->j:I

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    iput v14, v9, Lio/flutter/view/g;->k:I

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    iput v14, v9, Lio/flutter/view/g;->l:F

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    iput v14, v9, Lio/flutter/view/g;->m:F

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    iput v14, v9, Lio/flutter/view/g;->n:F

    .line 169
    .line 170
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iput-object v14, v9, Lio/flutter/view/g;->o:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v9, Lio/flutter/view/g;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lio/flutter/view/g;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iput-object v14, v9, Lio/flutter/view/g;->q:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v9, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lio/flutter/view/g;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iput-object v14, v9, Lio/flutter/view/g;->s:Ljava/util/List;

    .line 199
    .line 200
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v9, Lio/flutter/view/g;->t:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lio/flutter/view/g;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v9, Lio/flutter/view/g;->u:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iput-object v14, v9, Lio/flutter/view/g;->v:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lio/flutter/view/g;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iput-object v14, v9, Lio/flutter/view/g;->w:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iput-object v14, v9, Lio/flutter/view/g;->x:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lio/flutter/view/g;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    iput-object v14, v9, Lio/flutter/view/g;->y:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iput-object v14, v9, Lio/flutter/view/g;->z:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iput-object v14, v9, Lio/flutter/view/g;->A:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static/range {p1 .. p2}, Lio/flutter/view/h;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    iput-object v14, v9, Lio/flutter/view/g;->B:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    iput v14, v9, Lio/flutter/view/g;->C:I

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    iput v14, v9, Lio/flutter/view/g;->M:F

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    iput v14, v9, Lio/flutter/view/g;->N:F

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iput v14, v9, Lio/flutter/view/g;->O:F

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    iput v14, v9, Lio/flutter/view/g;->P:F

    .line 286
    .line 287
    iget-object v14, v9, Lio/flutter/view/g;->Q:[F

    .line 288
    .line 289
    if-nez v14, :cond_2

    .line 290
    .line 291
    new-array v14, v10, [F

    .line 292
    .line 293
    iput-object v14, v9, Lio/flutter/view/g;->Q:[F

    .line 294
    .line 295
    :cond_2
    move/from16 v14, v16

    .line 296
    .line 297
    :goto_2
    if-ge v14, v10, :cond_3

    .line 298
    .line 299
    iget-object v15, v9, Lio/flutter/view/g;->Q:[F

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    aput v18, v15, v14

    .line 306
    .line 307
    add-int/lit8 v14, v14, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    iput-boolean v11, v9, Lio/flutter/view/g;->X:Z

    .line 311
    .line 312
    iput-boolean v11, v9, Lio/flutter/view/g;->Z:Z

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    .line 322
    .line 323
    .line 324
    move/from16 v14, v16

    .line 325
    .line 326
    :goto_3
    if-ge v14, v10, :cond_4

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-virtual {v13, v15}, Lio/flutter/view/h;->b(I)Lio/flutter/view/g;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    iput-object v9, v15, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 337
    .line 338
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move/from16 v3, v16

    .line 345
    .line 346
    :goto_4
    if-ge v3, v10, :cond_5

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-virtual {v13, v14}, Lio/flutter/view/h;->b(I)Lio/flutter/view/g;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    iput-object v9, v14, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 357
    .line 358
    move-object/from16 v15, v17

    .line 359
    .line 360
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_7

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    iput-object v12, v9, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 374
    .line 375
    :cond_6
    const/16 v3, 0xe

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_7
    iget-object v10, v9, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 379
    .line 380
    if-nez v10, :cond_8

    .line 381
    .line 382
    new-instance v10, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iput-object v10, v9, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 391
    .line 392
    .line 393
    :goto_5
    move/from16 v10, v16

    .line 394
    .line 395
    :goto_6
    if-ge v10, v3, :cond_6

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v13, v12}, Lio/flutter/view/h;->a(I)Lio/flutter/view/f;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    iget v14, v12, Lio/flutter/view/f;->c:I

    .line 406
    .line 407
    if-ne v14, v11, :cond_9

    .line 408
    .line 409
    iput-object v12, v9, Lio/flutter/view/g;->V:Lio/flutter/view/f;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_9
    const/4 v15, 0x2

    .line 413
    if-ne v14, v15, :cond_a

    .line 414
    .line 415
    iput-object v12, v9, Lio/flutter/view/g;->W:Lio/flutter/view/f;

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_a
    iget-object v14, v9, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :goto_7
    iget-object v14, v9, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    add-int/lit8 v10, v10, 0x1

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :goto_8
    invoke-virtual {v9, v3}, Lio/flutter/view/g;->g(I)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_b

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_b
    const/4 v3, 0x6

    .line 440
    invoke-virtual {v9, v3}, Lio/flutter/view/g;->g(I)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_c

    .line 445
    .line 446
    iput-object v9, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 447
    .line 448
    :cond_c
    iget-boolean v3, v9, Lio/flutter/view/g;->E:Z

    .line 449
    .line 450
    if-eqz v3, :cond_d

    .line 451
    .line 452
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_d
    iget v3, v9, Lio/flutter/view/g;->i:I

    .line 456
    .line 457
    const/4 v10, -0x1

    .line 458
    if-eq v3, v10, :cond_1

    .line 459
    .line 460
    invoke-interface {v6, v3}, Lio/flutter/plugin/platform/h;->l(I)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_1

    .line 465
    .line 466
    iget v3, v9, Lio/flutter/view/g;->i:I

    .line 467
    .line 468
    invoke-interface {v6, v3}, Lio/flutter/plugin/platform/h;->q(I)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_e
    const/16 v16, 0x0

    .line 474
    .line 475
    new-instance v0, Ljava/util/HashSet;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lio/flutter/view/g;

    .line 489
    .line 490
    new-instance v3, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    if-eqz v1, :cond_f

    .line 496
    .line 497
    new-array v9, v10, [F

    .line 498
    .line 499
    move/from16 v13, v16

    .line 500
    .line 501
    invoke-static {v9, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v9, v0, v13}, Lio/flutter/view/g;->k([FLjava/util/HashSet;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Lio/flutter/view/g;->c(Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    :cond_10
    :goto_9
    if-ge v13, v1, :cond_11

    .line 517
    .line 518
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    check-cast v14, Lio/flutter/view/g;

    .line 525
    .line 526
    iget v15, v14, Lio/flutter/view/g;->b:I

    .line 527
    .line 528
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    if-nez v15, :cond_10

    .line 537
    .line 538
    move-object v9, v14

    .line 539
    goto :goto_9

    .line 540
    :cond_11
    if-nez v9, :cond_12

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_12

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    sub-int/2addr v1, v11

    .line 553
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object v9, v1

    .line 558
    check-cast v9, Lio/flutter/view/g;

    .line 559
    .line 560
    :cond_12
    if-eqz v9, :cond_16

    .line 561
    .line 562
    iget v1, v9, Lio/flutter/view/g;->b:I

    .line 563
    .line 564
    iget v13, v2, Lio/flutter/view/h;->q:I

    .line 565
    .line 566
    if-ne v1, v13, :cond_13

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eq v1, v13, :cond_16

    .line 577
    .line 578
    :cond_13
    iget v1, v9, Lio/flutter/view/g;->b:I

    .line 579
    .line 580
    iput v1, v2, Lio/flutter/view/h;->q:I

    .line 581
    .line 582
    invoke-virtual {v9}, Lio/flutter/view/g;->e()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_14

    .line 587
    .line 588
    const-string v1, " "

    .line 589
    .line 590
    :cond_14
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 591
    .line 592
    const/16 v14, 0x1c

    .line 593
    .line 594
    if-lt v13, v14, :cond_15

    .line 595
    .line 596
    iget-object v9, v2, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 597
    .line 598
    invoke-static {v9, v1}, LD/m;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_15
    iget v9, v9, Lio/flutter/view/g;->b:I

    .line 603
    .line 604
    const/16 v13, 0x20

    .line 605
    .line 606
    invoke-virtual {v2, v9, v13}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v9}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 618
    .line 619
    .line 620
    :cond_16
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const/4 v13, 0x0

    .line 628
    :goto_b
    if-ge v13, v1, :cond_17

    .line 629
    .line 630
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    add-int/lit8 v13, v13, 0x1

    .line 635
    .line 636
    check-cast v9, Lio/flutter/view/g;

    .line 637
    .line 638
    iget v9, v9, Lio/flutter/view/g;->b:I

    .line 639
    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_17
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_1e

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/util/Map$Entry;

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lio/flutter/view/g;

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_1d

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    iput-object v12, v3, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 682
    .line 683
    iget v5, v3, Lio/flutter/view/g;->i:I

    .line 684
    .line 685
    const/high16 v7, 0x10000

    .line 686
    .line 687
    const/4 v9, -0x1

    .line 688
    if-eq v5, v9, :cond_18

    .line 689
    .line 690
    iget-object v5, v2, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 691
    .line 692
    if-eqz v5, :cond_18

    .line 693
    .line 694
    iget-object v9, v2, Lio/flutter/view/h;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-virtual {v9, v5}, Lio/flutter/view/AccessibilityViewEmbedder;->platformViewOfNode(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    iget v9, v3, Lio/flutter/view/g;->i:I

    .line 705
    .line 706
    invoke-interface {v6, v9}, Lio/flutter/plugin/platform/h;->q(I)V

    .line 707
    .line 708
    .line 709
    if-nez v5, :cond_18

    .line 710
    .line 711
    iget-object v5, v2, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v2, v5, v7}, Lio/flutter/view/h;->g(II)V

    .line 718
    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    iput-object v12, v2, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 722
    .line 723
    :cond_18
    iget v5, v3, Lio/flutter/view/g;->i:I

    .line 724
    .line 725
    const/4 v9, -0x1

    .line 726
    if-eq v5, v9, :cond_19

    .line 727
    .line 728
    invoke-interface {v6, v5}, Lio/flutter/plugin/platform/h;->q(I)V

    .line 729
    .line 730
    .line 731
    :cond_19
    iget-object v5, v2, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 732
    .line 733
    if-ne v5, v3, :cond_1a

    .line 734
    .line 735
    iget v5, v5, Lio/flutter/view/g;->b:I

    .line 736
    .line 737
    invoke-virtual {v2, v5, v7}, Lio/flutter/view/h;->g(II)V

    .line 738
    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    iput-object v12, v2, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_1a
    const/4 v12, 0x0

    .line 745
    :goto_d
    iget-object v5, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 746
    .line 747
    if-ne v5, v3, :cond_1b

    .line 748
    .line 749
    iput-object v12, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 750
    .line 751
    :cond_1b
    iget-object v5, v2, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 752
    .line 753
    if-ne v5, v3, :cond_1c

    .line 754
    .line 755
    iput-object v12, v2, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 756
    .line 757
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_1d
    const/4 v9, -0x1

    .line 762
    goto :goto_c

    .line 763
    :cond_1e
    const/16 v0, 0x800

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    invoke-virtual {v2, v13, v0}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v1}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    move v3, v13

    .line 781
    :goto_e
    if-ge v3, v1, :cond_40

    .line 782
    .line 783
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    add-int/lit8 v3, v3, 0x1

    .line 788
    .line 789
    check-cast v5, Lio/flutter/view/g;

    .line 790
    .line 791
    iget v6, v5, Lio/flutter/view/g;->l:F

    .line 792
    .line 793
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_2a

    .line 798
    .line 799
    iget v6, v5, Lio/flutter/view/g;->J:F

    .line 800
    .line 801
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-nez v6, :cond_2a

    .line 806
    .line 807
    iget v6, v5, Lio/flutter/view/g;->J:F

    .line 808
    .line 809
    iget v7, v5, Lio/flutter/view/g;->l:F

    .line 810
    .line 811
    cmpl-float v6, v6, v7

    .line 812
    .line 813
    if-eqz v6, :cond_2a

    .line 814
    .line 815
    iget v6, v5, Lio/flutter/view/g;->b:I

    .line 816
    .line 817
    const/16 v7, 0x1000

    .line 818
    .line 819
    invoke-virtual {v2, v6, v7}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    iget v7, v5, Lio/flutter/view/g;->l:F

    .line 824
    .line 825
    iget v9, v5, Lio/flutter/view/g;->m:F

    .line 826
    .line 827
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    const v15, 0x47c35000    # 100000.0f

    .line 832
    .line 833
    .line 834
    if-eqz v14, :cond_20

    .line 835
    .line 836
    const v9, 0x4788b800    # 70000.0f

    .line 837
    .line 838
    .line 839
    cmpl-float v14, v7, v9

    .line 840
    .line 841
    if-lez v14, :cond_1f

    .line 842
    .line 843
    move v7, v9

    .line 844
    :cond_1f
    move v9, v15

    .line 845
    :cond_20
    iget v14, v5, Lio/flutter/view/g;->n:F

    .line 846
    .line 847
    invoke-static {v14}, Ljava/lang/Float;->isInfinite(F)Z

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    if-eqz v14, :cond_22

    .line 852
    .line 853
    add-float/2addr v9, v15

    .line 854
    const v14, -0x38774800    # -70000.0f

    .line 855
    .line 856
    .line 857
    cmpg-float v16, v7, v14

    .line 858
    .line 859
    if-gez v16, :cond_21

    .line 860
    .line 861
    move v7, v14

    .line 862
    :cond_21
    add-float/2addr v7, v15

    .line 863
    goto :goto_f

    .line 864
    :cond_22
    iget v14, v5, Lio/flutter/view/g;->n:F

    .line 865
    .line 866
    sub-float/2addr v9, v14

    .line 867
    sub-float/2addr v7, v14

    .line 868
    :goto_f
    iget v14, v5, Lio/flutter/view/g;->G:I

    .line 869
    .line 870
    and-int/lit8 v15, v14, 0x10

    .line 871
    .line 872
    if-eqz v15, :cond_23

    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_23
    and-int/lit8 v15, v14, 0x20

    .line 876
    .line 877
    if-eqz v15, :cond_24

    .line 878
    .line 879
    :goto_10
    float-to-int v7, v7

    .line 880
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 881
    .line 882
    .line 883
    float-to-int v7, v9

    .line 884
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_24
    and-int/lit8 v15, v14, 0x4

    .line 889
    .line 890
    if-eqz v15, :cond_25

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_25
    and-int/lit8 v14, v14, 0x8

    .line 894
    .line 895
    if-eqz v14, :cond_26

    .line 896
    .line 897
    :goto_11
    float-to-int v7, v7

    .line 898
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 899
    .line 900
    .line 901
    float-to-int v7, v9

    .line 902
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 903
    .line 904
    .line 905
    :cond_26
    :goto_12
    iget v7, v5, Lio/flutter/view/g;->j:I

    .line 906
    .line 907
    if-lez v7, :cond_29

    .line 908
    .line 909
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 910
    .line 911
    .line 912
    iget v7, v5, Lio/flutter/view/g;->k:I

    .line 913
    .line 914
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 915
    .line 916
    .line 917
    iget-object v7, v5, Lio/flutter/view/g;->T:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    move v14, v13

    .line 924
    move v15, v14

    .line 925
    :goto_13
    if-ge v15, v9, :cond_28

    .line 926
    .line 927
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v16

    .line 931
    add-int/lit8 v15, v15, 0x1

    .line 932
    .line 933
    move-object/from16 v12, v16

    .line 934
    .line 935
    check-cast v12, Lio/flutter/view/g;

    .line 936
    .line 937
    const/16 v13, 0xe

    .line 938
    .line 939
    invoke-virtual {v12, v13}, Lio/flutter/view/g;->g(I)Z

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    if-nez v12, :cond_27

    .line 944
    .line 945
    add-int/lit8 v14, v14, 0x1

    .line 946
    .line 947
    :cond_27
    const/4 v13, 0x0

    .line 948
    goto :goto_13

    .line 949
    :cond_28
    const/16 v13, 0xe

    .line 950
    .line 951
    iget v7, v5, Lio/flutter/view/g;->k:I

    .line 952
    .line 953
    add-int/2addr v7, v14

    .line 954
    sub-int/2addr v7, v11

    .line 955
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_29
    const/16 v13, 0xe

    .line 960
    .line 961
    :goto_14
    invoke-virtual {v2, v6}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 962
    .line 963
    .line 964
    goto :goto_15

    .line 965
    :cond_2a
    const/16 v13, 0xe

    .line 966
    .line 967
    :goto_15
    invoke-virtual {v5, v10}, Lio/flutter/view/g;->g(I)Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    if-eqz v6, :cond_2d

    .line 972
    .line 973
    iget-object v6, v5, Lio/flutter/view/g;->p:Ljava/lang/String;

    .line 974
    .line 975
    if-nez v6, :cond_2b

    .line 976
    .line 977
    iget-object v7, v5, Lio/flutter/view/g;->L:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v7, :cond_2b

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_2b
    if-eqz v6, :cond_2c

    .line 983
    .line 984
    iget-object v7, v5, Lio/flutter/view/g;->L:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-nez v6, :cond_2d

    .line 991
    .line 992
    :cond_2c
    iget v6, v5, Lio/flutter/view/g;->b:I

    .line 993
    .line 994
    invoke-virtual {v2, v6, v0}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2, v6}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2d
    :goto_16
    iget-object v6, v2, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 1005
    .line 1006
    const-wide/16 v14, 0x0

    .line 1007
    .line 1008
    if-eqz v6, :cond_2f

    .line 1009
    .line 1010
    iget v6, v6, Lio/flutter/view/g;->b:I

    .line 1011
    .line 1012
    iget v7, v5, Lio/flutter/view/g;->b:I

    .line 1013
    .line 1014
    if-ne v6, v7, :cond_2f

    .line 1015
    .line 1016
    iget-wide v6, v5, Lio/flutter/view/g;->F:J

    .line 1017
    .line 1018
    const/4 v9, 0x3

    .line 1019
    invoke-static {v9}, LD/k;->d(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    move/from16 p3, v1

    .line 1024
    .line 1025
    int-to-long v0, v12

    .line 1026
    and-long/2addr v0, v6

    .line 1027
    cmp-long v0, v0, v14

    .line 1028
    .line 1029
    if-eqz v0, :cond_2e

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_2e
    invoke-virtual {v5, v9}, Lio/flutter/view/g;->g(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_30

    .line 1037
    .line 1038
    iget v0, v5, Lio/flutter/view/g;->b:I

    .line 1039
    .line 1040
    const/4 v1, 0x4

    .line 1041
    invoke-virtual {v2, v0, v1}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-object v6, v5, Lio/flutter/view/g;->p:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_2f
    move/from16 p3, v1

    .line 1059
    .line 1060
    :cond_30
    :goto_17
    iget-object v0, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 1061
    .line 1062
    if-eqz v0, :cond_32

    .line 1063
    .line 1064
    iget v1, v0, Lio/flutter/view/g;->b:I

    .line 1065
    .line 1066
    iget v6, v5, Lio/flutter/view/g;->b:I

    .line 1067
    .line 1068
    if-ne v1, v6, :cond_32

    .line 1069
    .line 1070
    iget-object v7, v2, Lio/flutter/view/h;->n:Lio/flutter/view/g;

    .line 1071
    .line 1072
    if-eqz v7, :cond_31

    .line 1073
    .line 1074
    iget v7, v7, Lio/flutter/view/g;->b:I

    .line 1075
    .line 1076
    if-eq v7, v1, :cond_32

    .line 1077
    .line 1078
    :cond_31
    iput-object v0, v2, Lio/flutter/view/h;->n:Lio/flutter/view/g;

    .line 1079
    .line 1080
    const/16 v0, 0x8

    .line 1081
    .line 1082
    invoke-virtual {v2, v6, v0}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v2, v0}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    goto :goto_18

    .line 1091
    :cond_32
    const/4 v12, 0x0

    .line 1092
    if-nez v0, :cond_33

    .line 1093
    .line 1094
    iput-object v12, v2, Lio/flutter/view/h;->n:Lio/flutter/view/g;

    .line 1095
    .line 1096
    :cond_33
    :goto_18
    iget-object v0, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 1097
    .line 1098
    if-eqz v0, :cond_3e

    .line 1099
    .line 1100
    iget v0, v0, Lio/flutter/view/g;->b:I

    .line 1101
    .line 1102
    iget v1, v5, Lio/flutter/view/g;->b:I

    .line 1103
    .line 1104
    if-ne v0, v1, :cond_3e

    .line 1105
    .line 1106
    iget-wide v0, v5, Lio/flutter/view/g;->F:J

    .line 1107
    .line 1108
    const/4 v6, 0x5

    .line 1109
    invoke-static {v6}, LD/k;->d(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    move v9, v11

    .line 1114
    int-to-long v11, v7

    .line 1115
    and-long/2addr v0, v11

    .line 1116
    cmp-long v0, v0, v14

    .line 1117
    .line 1118
    if-eqz v0, :cond_3f

    .line 1119
    .line 1120
    invoke-virtual {v5, v6}, Lio/flutter/view/g;->g(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_3f

    .line 1125
    .line 1126
    iget-object v0, v2, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 1127
    .line 1128
    if-eqz v0, :cond_34

    .line 1129
    .line 1130
    iget v0, v0, Lio/flutter/view/g;->b:I

    .line 1131
    .line 1132
    iget-object v1, v2, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 1133
    .line 1134
    iget v1, v1, Lio/flutter/view/g;->b:I

    .line 1135
    .line 1136
    if-ne v0, v1, :cond_3f

    .line 1137
    .line 1138
    :cond_34
    iget-object v0, v5, Lio/flutter/view/g;->K:Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v1, ""

    .line 1141
    .line 1142
    if-eqz v0, :cond_35

    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :cond_35
    move-object v0, v1

    .line 1146
    :goto_19
    iget-object v6, v5, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 1147
    .line 1148
    if-eqz v6, :cond_36

    .line 1149
    .line 1150
    move-object v1, v6

    .line 1151
    :cond_36
    iget v6, v5, Lio/flutter/view/g;->b:I

    .line 1152
    .line 1153
    invoke-virtual {v2, v6, v10}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    if-ge v6, v7, :cond_38

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    if-ge v6, v7, :cond_38

    .line 1179
    .line 1180
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    if-eq v7, v11, :cond_37

    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :cond_38
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    if-lt v6, v7, :cond_39

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    if-lt v6, v7, :cond_39

    .line 1205
    .line 1206
    const/4 v12, 0x0

    .line 1207
    goto :goto_1e

    .line 1208
    :cond_39
    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    sub-int/2addr v7, v9

    .line 1216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    sub-int/2addr v11, v9

    .line 1221
    :goto_1c
    if-lt v7, v6, :cond_3b

    .line 1222
    .line 1223
    if-lt v11, v6, :cond_3b

    .line 1224
    .line 1225
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1226
    .line 1227
    .line 1228
    move-result v14

    .line 1229
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 1230
    .line 1231
    .line 1232
    move-result v15

    .line 1233
    if-eq v14, v15, :cond_3a

    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_3a
    add-int/lit8 v7, v7, -0x1

    .line 1237
    .line 1238
    add-int/lit8 v11, v11, -0x1

    .line 1239
    .line 1240
    goto :goto_1c

    .line 1241
    :cond_3b
    :goto_1d
    sub-int/2addr v7, v6

    .line 1242
    add-int/2addr v7, v9

    .line 1243
    invoke-virtual {v12, v7}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 1244
    .line 1245
    .line 1246
    sub-int/2addr v11, v6

    .line 1247
    add-int/2addr v11, v9

    .line 1248
    invoke-virtual {v12, v11}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 1249
    .line 1250
    .line 1251
    :goto_1e
    if-eqz v12, :cond_3c

    .line 1252
    .line 1253
    invoke-virtual {v2, v12}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3c
    iget v0, v5, Lio/flutter/view/g;->H:I

    .line 1257
    .line 1258
    iget v6, v5, Lio/flutter/view/g;->g:I

    .line 1259
    .line 1260
    if-ne v0, v6, :cond_3d

    .line 1261
    .line 1262
    iget v0, v5, Lio/flutter/view/g;->I:I

    .line 1263
    .line 1264
    iget v6, v5, Lio/flutter/view/g;->h:I

    .line 1265
    .line 1266
    if-eq v0, v6, :cond_3f

    .line 1267
    .line 1268
    :cond_3d
    iget v0, v5, Lio/flutter/view/g;->b:I

    .line 1269
    .line 1270
    const/16 v6, 0x2000

    .line 1271
    .line 1272
    invoke-virtual {v2, v0, v6}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    iget v6, v5, Lio/flutter/view/g;->g:I

    .line 1284
    .line 1285
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1286
    .line 1287
    .line 1288
    iget v5, v5, Lio/flutter/view/g;->h:I

    .line 1289
    .line 1290
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v0}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1f

    .line 1304
    :cond_3e
    move v9, v11

    .line 1305
    :cond_3f
    :goto_1f
    move/from16 v1, p3

    .line 1306
    .line 1307
    move v11, v9

    .line 1308
    const/16 v0, 0x800

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    goto/16 :goto_e

    .line 1312
    .line 1313
    :cond_40
    return-void
.end method
