.class public final Lv/i;
.super Lb0/i;
.source "SourceFile"

# interfaces
.implements La0/a;


# instance fields
.field public final synthetic c:Lv/b;

.field public final synthetic d:LD/u;


# direct methods
.method public constructor <init>(Lv/b;LD/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/i;->c:Lv/b;

    .line 2
    .line 3
    iput-object p2, p0, Lv/i;->d:LD/u;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lb0/i;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/i;->c:Lv/b;

    .line 2
    .line 3
    iget-object v0, v0, Lv/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw/a;

    .line 6
    .line 7
    iget-object v1, p0, Lv/i;->d:LD/u;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lw/a;->a(LD/u;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LR/g;->a:LR/g;

    .line 13
    .line 14
    return-object v0
.end method
