.class public final LE/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/b;


# instance fields
.field public final synthetic a:LE/c;

.field public final synthetic b:LE/h;


# direct methods
.method public constructor <init>(LE/h;LE/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/f;->b:LE/h;

    .line 5
    .line 6
    iput-object p2, p0, LE/f;->a:LE/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LE/f;->b:LE/h;

    .line 2
    .line 3
    iget-object v0, v0, LE/h;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LE/f;->a:LE/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
