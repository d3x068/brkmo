.class public abstract Lh0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/x;

.field public static final b:Lm0/x;

.field public static final c:Lm0/x;

.field public static final d:Lm0/x;

.field public static final e:Lm0/x;

.field public static final f:Lm0/x;

.field public static final g:Lm0/x;

.field public static final h:Lh0/A;

.field public static final i:Lh0/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm0/x;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh0/t;->a:Lm0/x;

    .line 10
    .line 11
    new-instance v0, Lm0/x;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lh0/t;->b:Lm0/x;

    .line 19
    .line 20
    new-instance v0, Lm0/x;

    .line 21
    .line 22
    const-string v1, "COMPLETING_ALREADY"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lh0/t;->c:Lm0/x;

    .line 28
    .line 29
    new-instance v0, Lm0/x;

    .line 30
    .line 31
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lh0/t;->d:Lm0/x;

    .line 37
    .line 38
    new-instance v0, Lm0/x;

    .line 39
    .line 40
    const-string v1, "COMPLETING_RETRY"

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lh0/t;->e:Lm0/x;

    .line 46
    .line 47
    new-instance v0, Lm0/x;

    .line 48
    .line 49
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lh0/t;->f:Lm0/x;

    .line 55
    .line 56
    new-instance v0, Lm0/x;

    .line 57
    .line 58
    const-string v1, "SEALED"

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lh0/t;->g:Lm0/x;

    .line 64
    .line 65
    new-instance v0, Lh0/A;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lh0/A;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lh0/t;->h:Lh0/A;

    .line 72
    .line 73
    new-instance v0, Lh0/A;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, v1}, Lh0/A;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lh0/t;->i:Lh0/A;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(LT/d;)Lh0/e;
    .locals 6

    .line 1
    instance-of v0, p0, Lm0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh0/e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lh0/e;-><init>(LT/d;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lm0/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lm0/a;->d:Lm0/x;

    .line 19
    .line 20
    sget-object v2, Lm0/h;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    instance-of v5, v3, Lh0/e;

    .line 35
    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    :cond_3
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    check-cast v3, Lh0/e;

    .line 45
    .line 46
    :goto_1
    if-eqz v3, :cond_6

    .line 47
    .line 48
    sget-object v0, Lh0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Lh0/j;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v1, Lh0/j;

    .line 59
    .line 60
    iget-object v1, v1, Lh0/j;->c:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Lh0/e;->n()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    sget-object v1, Lh0/e;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 69
    .line 70
    const v2, 0x1fffffff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lh0/b;->a:Lh0/b;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v3

    .line 82
    :goto_2
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    return-object v4

    .line 86
    :cond_6
    :goto_3
    new-instance v0, Lh0/e;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {v0, p0, v1}, Lh0/e;-><init>(LT/d;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eq v5, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    if-eq v3, v1, :cond_1

    .line 101
    .line 102
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Inconsistent state "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public static final c(LT/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lh0/q;->b:Lh0/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LT/i;->e(LT/h;)LT/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li0/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Li0/b;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lm0/a;->c(LT/i;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, La/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Lm0/a;->c(LT/i;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static d(Lh0/K;Lh0/O;I)Lh0/z;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    check-cast p0, Lh0/T;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    instance-of v2, p1, Lh0/M;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lh0/M;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v2, p2

    .line 33
    :goto_2
    if-nez v2, :cond_4

    .line 34
    .line 35
    new-instance v2, Lh0/J;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lh0/J;-><init>(La0/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v2, p1

    .line 42
    :cond_4
    :goto_3
    iput-object p0, v2, Lh0/O;->e:Lh0/T;

    .line 43
    .line 44
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lh0/T;->y()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lh0/A;

    .line 49
    .line 50
    if-eqz v4, :cond_c

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lh0/A;

    .line 54
    .line 55
    iget-boolean v5, v4, Lh0/A;->b:Z

    .line 56
    .line 57
    if-eqz v5, :cond_8

    .line 58
    .line 59
    sget-object v5, Lh0/T;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    :cond_6
    invoke-virtual {v5, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_7
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eq v4, v3, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_8
    new-instance v3, Lh0/U;

    .line 77
    .line 78
    invoke-direct {v3}, Lm0/l;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-boolean v5, v4, Lh0/A;->b:Z

    .line 82
    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_9
    new-instance v5, Lh0/G;

    .line 88
    .line 89
    invoke-direct {v5, v3}, Lh0/G;-><init>(Lh0/U;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    sget-object v6, Lh0/T;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    .line 94
    :cond_a
    invoke-virtual {v6, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_b

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_b
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eq v3, v4, :cond_a

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_c
    instance-of v4, v3, Lh0/H;

    .line 109
    .line 110
    if-eqz v4, :cond_15

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Lh0/H;

    .line 114
    .line 115
    invoke-interface {v4}, Lh0/H;->f()Lh0/U;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_d

    .line 120
    .line 121
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lb0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lh0/O;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lh0/T;->H(Lh0/O;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_d
    sget-object v5, Lh0/V;->b:Lh0/V;

    .line 133
    .line 134
    if-eqz v0, :cond_12

    .line 135
    .line 136
    instance-of v6, v3, Lh0/Q;

    .line 137
    .line 138
    if-eqz v6, :cond_12

    .line 139
    .line 140
    monitor-enter v3

    .line 141
    :try_start_0
    move-object v6, v3

    .line 142
    check-cast v6, Lh0/Q;

    .line 143
    .line 144
    invoke-virtual {v6}, Lh0/Q;->c()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_e

    .line 149
    .line 150
    instance-of v7, p1, Lh0/i;

    .line 151
    .line 152
    if-eqz v7, :cond_11

    .line 153
    .line 154
    move-object v7, v3

    .line 155
    check-cast v7, Lh0/Q;

    .line 156
    .line 157
    invoke-virtual {v7}, Lh0/Q;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_11

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    :goto_6
    move-object v5, v3

    .line 167
    check-cast v5, Lh0/H;

    .line 168
    .line 169
    invoke-virtual {p0, v5, v4, v2}, Lh0/T;->l(Lh0/H;Lh0/U;Lh0/O;)Z

    .line 170
    .line 171
    .line 172
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    if-nez v5, :cond_f

    .line 174
    .line 175
    monitor-exit v3

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_f
    if-nez v6, :cond_10

    .line 179
    .line 180
    monitor-exit v3

    .line 181
    return-object v2

    .line 182
    :cond_10
    move-object v5, v2

    .line 183
    :cond_11
    monitor-exit v3

    .line 184
    goto :goto_8

    .line 185
    :goto_7
    monitor-exit v3

    .line 186
    throw p0

    .line 187
    :cond_12
    move-object v6, p2

    .line 188
    :goto_8
    if-eqz v6, :cond_14

    .line 189
    .line 190
    if-eqz v1, :cond_13

    .line 191
    .line 192
    invoke-interface {p1, v6}, La0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_13
    return-object v5

    .line 196
    :cond_14
    check-cast v3, Lh0/H;

    .line 197
    .line 198
    invoke-virtual {p0, v3, v4, v2}, Lh0/T;->l(Lh0/H;Lh0/U;Lh0/O;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    :goto_9
    return-object v2

    .line 205
    :cond_15
    if-eqz v1, :cond_18

    .line 206
    .line 207
    instance-of p0, v3, Lh0/k;

    .line 208
    .line 209
    if-eqz p0, :cond_16

    .line 210
    .line 211
    check-cast v3, Lh0/k;

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_16
    move-object v3, p2

    .line 215
    :goto_a
    if-eqz v3, :cond_17

    .line 216
    .line 217
    iget-object p2, v3, Lh0/k;->a:Ljava/lang/Throwable;

    .line 218
    .line 219
    :cond_17
    invoke-interface {p1, p2}, La0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_18
    sget-object p0, Lh0/V;->b:Lh0/V;

    .line 223
    .line 224
    return-object p0
.end method

.method public static final e(Lh0/r;LT/i;)LT/i;
    .locals 4

    .line 1
    invoke-interface {p0}, Lh0/r;->i()LT/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Lh0/m;->e:Lh0/m;

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, LT/i;->c(Ljava/lang/Object;La0/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1, v0, v1}, LT/i;->c(Ljava/lang/Object;La0/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p1}, LT/i;->d(LT/i;)LT/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lh0/m;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v1, v2, v3}, Lh0/m;-><init>(II)V

    .line 43
    .line 44
    .line 45
    sget-object v2, LT/j;->b:LT/j;

    .line 46
    .line 47
    invoke-interface {p0, v2, v1}, LT/i;->c(Ljava/lang/Object;La0/p;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, LT/i;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, LT/i;

    .line 56
    .line 57
    sget-object v0, Lh0/m;->d:Lh0/m;

    .line 58
    .line 59
    invoke-interface {p1, v2, v0}, LT/i;->c(Ljava/lang/Object;La0/p;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    check-cast p1, LT/i;

    .line 64
    .line 65
    invoke-interface {p0, p1}, LT/i;->d(LT/i;)LT/i;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    sget-object p1, Lh0/y;->a:Ln0/d;

    .line 70
    .line 71
    if-eq p0, p1, :cond_2

    .line 72
    .line 73
    sget-object v0, LT/e;->b:LT/e;

    .line 74
    .line 75
    invoke-interface {p0, v0}, LT/i;->e(LT/h;)LT/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-interface {p0, p1}, LT/i;->d(LT/i;)LT/i;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_2
    return-object p0
.end method

.method public static final f(Lh0/e;LT/d;Z)V
    .locals 2

    .line 1
    sget-object v0, Lh0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lh0/e;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, La/a;->g(Ljava/lang/Throwable;)LR/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lh0/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lb0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lm0/h;

    .line 30
    .line 31
    iget-object p2, p1, Lm0/h;->f:LV/b;

    .line 32
    .line 33
    iget-object p1, p1, Lm0/h;->h:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p2, LV/b;->c:LT/i;

    .line 36
    .line 37
    invoke-static {v0}, Lb0/h;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lm0/a;->k(LT/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lm0/a;->f:Lm0/x;

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    invoke-static {p2, v0}, Lh0/t;->h(LT/d;LT/i;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    invoke-virtual {p2, p0}, LV/b;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lm0/a;->f(LT/i;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {v0, p1}, Lm0/a;->f(LT/i;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-interface {p1, p0}, LT/d;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final g(LT/d;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lm0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lh0/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v1}, La/a;->g(Ljava/lang/Throwable;)LR/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1}, LR/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lh0/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    return-object v1
.end method

.method public static final h(LT/d;LT/i;)V
    .locals 1

    .line 1
    instance-of v0, p0, LV/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lh0/c0;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LT/i;->e(LT/h;)LT/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    check-cast p0, LV/c;

    .line 15
    .line 16
    :cond_1
    invoke-interface {p0}, LV/c;->f()LV/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method
