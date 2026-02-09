.class public final LE/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/b;


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/h;

.field public final c:LF/b;

.field public final d:LE/e;

.field public final e:LM/a;

.field public final f:LD/L;

.field public final g:LK/d;

.field public final h:LD/v;

.field public final i:LK/b;

.field public final j:LK/b;

.field public final k:LK/m;

.field public final l:LB/a;

.field public final m:LD/v;

.field public final n:LD/v;

.field public final o:LK/o;

.field public final p:LD/v;

.field public final q:LK/c;

.field public final r:LB/a;

.field public final s:Lio/flutter/plugin/platform/j;

.field public final t:Lio/flutter/plugin/platform/i;

.field public final u:LB/a;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:LE/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE/c;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/j;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LE/c;->v:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, LE/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LE/a;-><init>(LE/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LE/c;->x:LE/a;

    .line 17
    .line 18
    sget-wide v0, LE/c;->y:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v0

    .line 23
    sput-wide v2, LE/c;->y:J

    .line 24
    .line 25
    iput-wide v0, p0, LE/c;->w:J

    .line 26
    .line 27
    sget-object v2, LE/c;->z:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-static {}, LB/a;->w()LB/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    iget-object p2, v1, LB/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lio/flutter/embedding/engine/FlutterJNI;

    .line 63
    .line 64
    invoke-direct {p2}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object p2, p0, LE/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 68
    .line 69
    new-instance v2, LF/b;

    .line 70
    .line 71
    iget-wide v3, p0, LE/c;->w:J

    .line 72
    .line 73
    invoke-direct {v2, p2, v0, v3, v4}, LF/b;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, LE/c;->c:LF/b;

    .line 77
    .line 78
    iget-object v0, v2, LF/b;->e:LF/g;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(LF/h;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, LB/a;->w()LB/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, LD/L;

    .line 91
    .line 92
    invoke-direct {v0, v2, p2}, LD/L;-><init>(LF/b;Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LE/c;->f:LD/L;

    .line 96
    .line 97
    new-instance v0, LB/b;

    .line 98
    .line 99
    invoke-direct {v0, v2}, LB/b;-><init>(LF/b;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, LK/d;

    .line 103
    .line 104
    invoke-direct {v0, v2}, LK/d;-><init>(LF/b;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LE/c;->g:LK/d;

    .line 108
    .line 109
    new-instance v0, LB/a;

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-direct {v0, v2, v3}, LB/a;-><init>(LF/b;I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, LD/v;

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-direct {v3, v2, v4}, LD/v;-><init>(LF/b;I)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, LE/c;->h:LD/v;

    .line 123
    .line 124
    new-instance v3, LK/b;

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-direct {v3, v2, v4}, LK/b;-><init>(LF/b;I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, LE/c;->i:LK/b;

    .line 131
    .line 132
    new-instance v3, LK/b;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v2, v4}, LK/b;-><init>(LF/b;I)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, LE/c;->j:LK/b;

    .line 139
    .line 140
    new-instance v3, LB/a;

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-direct {v3, v2, v4}, LB/a;-><init>(LF/b;I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, LE/c;->l:LB/a;

    .line 147
    .line 148
    new-instance v3, LB/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v3, v2, v4}, LB/a;-><init>(LF/b;Landroid/content/pm/PackageManager;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, LK/m;

    .line 158
    .line 159
    invoke-direct {v4, v2, p5}, LK/m;-><init>(LF/b;Z)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, LE/c;->k:LK/m;

    .line 163
    .line 164
    new-instance p5, LD/v;

    .line 165
    .line 166
    const/16 v4, 0x11

    .line 167
    .line 168
    invoke-direct {p5, v2, v4}, LD/v;-><init>(LF/b;I)V

    .line 169
    .line 170
    .line 171
    iput-object p5, p0, LE/c;->m:LD/v;

    .line 172
    .line 173
    new-instance p5, LD/v;

    .line 174
    .line 175
    const/16 v4, 0x13

    .line 176
    .line 177
    invoke-direct {p5, v2, v4}, LD/v;-><init>(LF/b;I)V

    .line 178
    .line 179
    .line 180
    iput-object p5, p0, LE/c;->n:LD/v;

    .line 181
    .line 182
    new-instance p5, LK/o;

    .line 183
    .line 184
    invoke-direct {p5, v2}, LK/o;-><init>(LF/b;)V

    .line 185
    .line 186
    .line 187
    iput-object p5, p0, LE/c;->o:LK/o;

    .line 188
    .line 189
    new-instance p5, LD/v;

    .line 190
    .line 191
    const/16 v4, 0x15

    .line 192
    .line 193
    invoke-direct {p5, v2, v4}, LD/v;-><init>(LF/b;I)V

    .line 194
    .line 195
    .line 196
    iput-object p5, p0, LE/c;->p:LD/v;

    .line 197
    .line 198
    new-instance p5, LK/c;

    .line 199
    .line 200
    invoke-direct {p5, v2}, LK/c;-><init>(LF/b;)V

    .line 201
    .line 202
    .line 203
    iput-object p5, p0, LE/c;->q:LK/c;

    .line 204
    .line 205
    new-instance p5, LB/a;

    .line 206
    .line 207
    const/16 v4, 0x9

    .line 208
    .line 209
    invoke-direct {p5, v2, v4}, LB/a;-><init>(LF/b;I)V

    .line 210
    .line 211
    .line 212
    iput-object p5, p0, LE/c;->r:LB/a;

    .line 213
    .line 214
    new-instance p5, LM/a;

    .line 215
    .line 216
    invoke-direct {p5, p1, v0}, LM/a;-><init>(Landroid/content/Context;LB/a;)V

    .line 217
    .line 218
    .line 219
    iput-object p5, p0, LE/c;->e:LM/a;

    .line 220
    .line 221
    iget-object v0, v1, LB/a;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, LH/f;

    .line 224
    .line 225
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v4, 0x0

    .line 230
    if-nez v2, :cond_1

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, LH/f;->c(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1, v4}, LH/f;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_1
    new-instance v2, Lio/flutter/plugin/platform/i;

    .line 243
    .line 244
    invoke-direct {v2}, Lio/flutter/plugin/platform/i;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v5, p3, Lio/flutter/plugin/platform/j;->b:LE/i;

    .line 248
    .line 249
    iput-object v5, v2, Lio/flutter/plugin/platform/i;->b:LE/i;

    .line 250
    .line 251
    iput-object p2, v2, Lio/flutter/plugin/platform/i;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 252
    .line 253
    iput-object p2, p3, Lio/flutter/plugin/platform/j;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 254
    .line 255
    iget-object v5, p0, LE/c;->x:LE/a;

    .line 256
    .line 257
    invoke-virtual {p2, v5}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(LE/b;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/j;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lio/flutter/plugin/platform/i;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(LM/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(LG/a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_3

    .line 280
    .line 281
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_2

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 292
    .line 293
    const-string p2, "FlutterEngine failed to attach to its native Object reference."

    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_3
    :goto_1
    new-instance v1, Lio/flutter/embedding/engine/renderer/h;

    .line 300
    .line 301
    invoke-direct {v1, p2}, Lio/flutter/embedding/engine/renderer/h;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 302
    .line 303
    .line 304
    iput-object v1, p0, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 305
    .line 306
    iput-object p3, p0, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 307
    .line 308
    iput-object v2, p0, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 309
    .line 310
    new-instance p2, LB/a;

    .line 311
    .line 312
    const/16 v1, 0x10

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-direct {p2, v1, v4}, LB/a;-><init>(IZ)V

    .line 316
    .line 317
    .line 318
    iput-object p3, p2, LB/a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v2, p2, LB/a;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p2, p0, LE/c;->u:LB/a;

    .line 323
    .line 324
    new-instance p2, LE/e;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    invoke-direct {p2, p0}, LE/e;-><init>(LE/c;)V

    .line 330
    .line 331
    .line 332
    iput-object p2, p0, LE/c;->d:LE/e;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {p5, p3}, LM/a;->b(Landroid/content/res/Configuration;)V

    .line 343
    .line 344
    .line 345
    if-eqz p4, :cond_4

    .line 346
    .line 347
    iget-object p3, v0, LH/f;->d:LH/b;

    .line 348
    .line 349
    iget-boolean p3, p3, LH/b;->e:Z

    .line 350
    .line 351
    if-eqz p3, :cond_4

    .line 352
    .line 353
    invoke-static {p0}, La/a;->t(LE/c;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    invoke-static {p1, p0}, La/a;->b(Landroid/content/Context;LQ/b;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, LO/a;

    .line 360
    .line 361
    invoke-direct {p1, v3}, LO/a;-><init>(LB/a;)V

    .line 362
    .line 363
    .line 364
    iget-object p3, p2, LE/e;->a:Ljava/util/HashMap;

    .line 365
    .line 366
    const-string p4, "Attempted to register plugin ("

    .line 367
    .line 368
    const-class p5, LO/a;

    .line 369
    .line 370
    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v1, "FlutterEngineConnectionRegistry#add "

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, LQ/a;->b(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :try_start_1
    invoke-virtual {p3, p5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    const-string p3, "FlutterEngineCxnRegstry"

    .line 390
    .line 391
    new-instance p5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string p1, ") but it was already registered with this FlutterEngine ("

    .line 400
    .line 401
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object p1, p2, LE/e;->b:LE/c;

    .line 405
    .line 406
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p1, ")."

    .line 410
    .line 411
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    .line 420
    .line 421
    :cond_5
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :catchall_0
    move-exception p1

    .line 426
    goto :goto_4

    .line 427
    :cond_6
    :try_start_2
    invoke-virtual {p3, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object p3, p2, LE/e;->c:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {p3, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, LE/e;->e()Z

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    if-eqz p3, :cond_5

    .line 440
    .line 441
    iget-object p2, p2, LE/e;->e:LE/d;

    .line 442
    .line 443
    iput-object p2, p1, LO/a;->b:LE/d;

    .line 444
    .line 445
    iget-object p2, p2, LE/d;->c:Ljava/util/HashSet;

    .line 446
    .line 447
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :goto_3
    return-void

    .line 452
    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catchall_1
    move-exception p2

    .line 457
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_5
    throw p1
.end method
