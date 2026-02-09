.class public final Ll0/d;
.super LV/f;
.source "SourceFile"

# interfaces
.implements La0/p;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk0/b;


# direct methods
.method public constructor <init>(Lk0/b;LT/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/d;->h:Lk0/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LV/f;-><init>(LT/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LT/d;Ljava/lang/Object;)LT/d;
    .locals 2

    .line 1
    new-instance v0, Ll0/d;

    .line 2
    .line 3
    iget-object v1, p0, Ll0/d;->h:Lk0/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ll0/d;-><init>(Lk0/b;LT/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Ll0/d;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll0/d;->f:I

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
    iget-object p1, p0, Ll0/d;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lj0/r;

    .line 26
    .line 27
    iput v1, p0, Ll0/d;->f:I

    .line 28
    .line 29
    iget-object v0, p0, Ll0/d;->h:Lk0/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lk0/b;->b(Lj0/r;LT/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, LU/a;->b:LU/a;

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    sget-object p1, LR/g;->a:LR/g;

    .line 41
    .line 42
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/r;

    .line 2
    .line 3
    check-cast p2, LT/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ll0/d;->b(LT/d;Ljava/lang/Object;)LT/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll0/d;

    .line 10
    .line 11
    sget-object p2, LR/g;->a:LR/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll0/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
