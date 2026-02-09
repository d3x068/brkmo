.class public abstract LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/g;


# instance fields
.field public final b:LT/h;


# direct methods
.method public constructor <init>(LT/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT/a;->b:LT/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;La0/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, La0/p;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge d(LT/i;)LT/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, La/a;->p(LT/g;LT/i;)LT/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LT/h;)LT/g;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb0/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT/a;->getKey()LT/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lb0/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final getKey()LT/h;
    .locals 1

    .line 1
    iget-object v0, p0, LT/a;->b:LT/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge k(LT/h;)LT/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, La/a;->n(LT/g;LT/h;)LT/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
