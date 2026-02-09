.class public final Lt/a;
.super LV/f;
.source "SourceFile"

# interfaces
.implements La0/p;


# instance fields
.field public f:I

.field public final synthetic g:Lk0/c;

.field public final synthetic h:Lk/a;


# direct methods
.method public constructor <init>(Lk0/c;Lk/a;LT/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/a;->g:Lk0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/a;->h:Lk/a;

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
    .locals 2

    .line 1
    new-instance p2, Lt/a;

    .line 2
    .line 3
    iget-object v0, p0, Lt/a;->g:Lk0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lt/a;->h:Lk/a;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lt/a;-><init>(Lk0/c;Lk/a;LT/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, La/a;->x(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-static {p1}, La/a;->x(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lm0/x;

    .line 24
    .line 25
    iget-object v0, p0, Lt/a;->h:Lk/a;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p1, v2, v0}, Lm0/x;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lt/a;->f:I

    .line 32
    .line 33
    iget-object v0, p0, Lt/a;->g:Lk0/c;

    .line 34
    .line 35
    invoke-interface {v0, p1, p0}, Lk0/c;->a(Lk0/d;LT/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, LU/a;->b:LU/a;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, LR/g;->a:LR/g;

    .line 45
    .line 46
    return-object p1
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
    invoke-virtual {p0, p2, p1}, Lt/a;->b(LT/d;Ljava/lang/Object;)LT/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/a;

    .line 10
    .line 11
    sget-object p2, LR/g;->a:LR/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
