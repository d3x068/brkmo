.class public final Lv/j;
.super LV/f;
.source "SourceFile"

# interfaces
.implements La0/p;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv/b;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lv/b;Landroid/app/Activity;LT/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/j;->h:Lv/b;

    .line 2
    .line 3
    iput-object p2, p0, Lv/j;->i:Landroid/app/Activity;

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
    new-instance v0, Lv/j;

    .line 2
    .line 3
    iget-object v1, p0, Lv/j;->h:Lv/b;

    .line 4
    .line 5
    iget-object v2, p0, Lv/j;->i:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lv/j;-><init>(Lv/b;Landroid/app/Activity;LT/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lv/j;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv/j;->f:I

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
    iget-object p1, p0, Lv/j;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lj0/r;

    .line 26
    .line 27
    new-instance v0, LD/u;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, p1}, LD/u;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lv/j;->h:Lv/b;

    .line 34
    .line 35
    iget-object v3, v2, Lv/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lw/a;

    .line 38
    .line 39
    new-instance v4, Ln/e;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lv/j;->i:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-interface {v3, v5, v4, v0}, Lw/a;->b(Landroid/content/Context;Ln/e;LD/u;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lv/i;

    .line 50
    .line 51
    invoke-direct {v3, v2, v0}, Lv/i;-><init>(Lv/b;LD/u;)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lv/j;->f:I

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lj0/j;->a(Lj0/r;Lv/i;LV/b;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, LU/a;->b:LU/a;

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, LR/g;->a:LR/g;

    .line 66
    .line 67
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
    invoke-virtual {p0, p2, p1}, Lv/j;->b(LT/d;Ljava/lang/Object;)LT/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/j;

    .line 10
    .line 11
    sget-object p2, LR/g;->a:LR/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
