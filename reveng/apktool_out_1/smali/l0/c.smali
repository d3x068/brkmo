.class public final Ll0/c;
.super LV/f;
.source "SourceFile"

# interfaces
.implements La0/p;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk0/d;

.field public final synthetic i:Lk0/b;


# direct methods
.method public constructor <init>(Lk0/d;Lk0/b;LT/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/c;->h:Lk0/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll0/c;->i:Lk0/b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, LV/f;-><init>(LT/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(LT/d;Ljava/lang/Object;)LT/d;
    .locals 3

    .line 1
    new-instance v0, Ll0/c;

    .line 2
    .line 3
    iget-object v1, p0, Ll0/c;->h:Lk0/d;

    .line 4
    .line 5
    iget-object v2, p0, Ll0/c;->i:Lk0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ll0/c;-><init>(Lk0/d;Lk0/b;LT/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ll0/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll0/c;->f:I

    .line 2
    .line 3
    sget-object v1, LR/g;->a:LR/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, La/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ll0/c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lh0/r;

    .line 28
    .line 29
    iget-object v0, p0, Ll0/c;->i:Lk0/b;

    .line 30
    .line 31
    iget-object v3, v0, Lk0/b;->b:LT/i;

    .line 32
    .line 33
    iget v4, v0, Lk0/b;->c:I

    .line 34
    .line 35
    const/4 v5, -0x3

    .line 36
    const/4 v6, -0x2

    .line 37
    if-ne v4, v5, :cond_2

    .line 38
    .line 39
    move v4, v6

    .line 40
    :cond_2
    iget v5, v0, Lk0/b;->d:I

    .line 41
    .line 42
    new-instance v7, Ll0/d;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Ll0/d;-><init>(Lk0/b;LT/d;)V

    .line 46
    .line 47
    .line 48
    if-eq v4, v6, :cond_9

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    if-eq v4, v0, :cond_7

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    const v0, 0x7fffffff

    .line 56
    .line 57
    .line 58
    if-eq v4, v0, :cond_4

    .line 59
    .line 60
    if-ne v5, v2, :cond_3

    .line 61
    .line 62
    new-instance v0, Lj0/c;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lj0/c;-><init>(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v0, Lj0/n;

    .line 69
    .line 70
    invoke-direct {v0, v4, v5}, Lj0/n;-><init>(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance v4, Lj0/c;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Lj0/c;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move-object v0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-ne v5, v2, :cond_6

    .line 82
    .line 83
    new-instance v0, Lj0/c;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v0, v4}, Lj0/c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    new-instance v0, Lj0/n;

    .line 91
    .line 92
    invoke-direct {v0, v2, v5}, Lj0/n;-><init>(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    if-ne v5, v2, :cond_8

    .line 97
    .line 98
    new-instance v0, Lj0/n;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v0, v2, v4}, Lj0/n;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_9
    if-ne v5, v2, :cond_a

    .line 114
    .line 115
    new-instance v0, Lj0/c;

    .line 116
    .line 117
    sget-object v4, Lj0/g;->a:Lj0/f;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget v4, Lj0/f;->b:I

    .line 123
    .line 124
    invoke-direct {v0, v4}, Lj0/c;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_a
    new-instance v0, Lj0/n;

    .line 129
    .line 130
    invoke-direct {v0, v2, v5}, Lj0/n;-><init>(II)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-static {p1, v3}, Lh0/t;->e(Lh0/r;LT/i;)LT/i;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v3, Lj0/q;

    .line 138
    .line 139
    invoke-direct {v3, p1, v0}, Lj0/q;-><init>(LT/i;Lj0/c;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    invoke-virtual {v3, p1, v3, v7}, Lh0/a;->M(ILh0/a;La0/p;)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, Ll0/c;->f:I

    .line 147
    .line 148
    iget-object p1, p0, Ll0/c;->h:Lk0/d;

    .line 149
    .line 150
    invoke-static {p1, v3, v2, p0}, Lk0/h;->a(Lk0/d;Lj0/q;ZLV/b;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v0, LU/a;->b:LU/a;

    .line 155
    .line 156
    if-ne p1, v0, :cond_b

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    move-object p1, v1

    .line 160
    :goto_1
    if-ne p1, v0, :cond_c

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_c
    return-object v1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh0/r;

    .line 2
    .line 3
    check-cast p2, LT/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ll0/c;->b(LT/d;Ljava/lang/Object;)LT/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll0/c;

    .line 10
    .line 11
    sget-object p2, LR/g;->a:LR/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll0/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
