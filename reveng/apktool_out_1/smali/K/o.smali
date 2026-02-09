.class public final LK/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LD/L;


# instance fields
.field public final a:LD/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD/L;

    .line 2
    .line 3
    invoke-direct {v0}, LD/L;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/o;->b:LD/L;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LF/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD/L;

    .line 5
    .line 6
    const-string v1, "flutter/settings"

    .line 7
    .line 8
    sget-object v2, LL/g;->a:LL/g;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2}, LD/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LK/o;->a:LD/L;

    .line 14
    .line 15
    return-void
.end method
