.class public Lm0/u;
.super Lh0/a;
.source "SourceFile"

# interfaces
.implements LV/c;


# instance fields
.field public final e:LV/f;


# direct methods
.method public constructor <init>(LT/i;LV/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lh0/a;-><init>(LT/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lm0/u;->e:LV/f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f()LV/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/u;->e:LV/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/u;->e:LV/f;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->m(LT/d;)LT/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lh0/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lh0/k;

    .line 12
    .line 13
    iget-object p1, p1, Lh0/k;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static {p1}, La/a;->g(Ljava/lang/Throwable;)LR/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-static {v0, p1}, Lm0/a;->g(LT/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lh0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh0/k;

    .line 6
    .line 7
    iget-object p1, p1, Lh0/k;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p1}, La/a;->g(Ljava/lang/Throwable;)LR/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lm0/u;->e:LV/f;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LV/b;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
