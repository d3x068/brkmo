.class public final LK/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD/L;


# direct methods
.method public constructor <init>(LF/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LD/L;

    const-string v1, "flutter/system"

    sget-object v2, LL/g;->a:LL/g;

    invoke-direct {v0, p1, v1, v2}, LD/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LK/c;->a:LD/L;

    return-void
.end method

.method public constructor <init>(LL/e;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LD/L;

    const-string v1, "flutter/keyevent"

    sget-object v2, LL/g;->a:LL/g;

    invoke-direct {v0, p1, v1, v2}, LD/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LK/c;->a:LD/L;

    return-void
.end method
