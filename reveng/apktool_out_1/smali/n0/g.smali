.class public abstract Ln0/g;
.super Lh0/E;
.source "SourceFile"


# instance fields
.field public d:Ln0/b;


# virtual methods
.method public final f(LT/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln0/g;->d:Ln0/b;

    .line 2
    .line 3
    sget-object v0, Ln0/b;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    sget-object v0, Ln0/j;->g:LD/G;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Ln0/b;->b(Ljava/lang/Runnable;LD/G;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
