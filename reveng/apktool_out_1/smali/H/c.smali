.class public final synthetic LH/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/c;->b:I

    iput-object p2, p0, LH/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LH/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugin/platform/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/j;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/m;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/lifecycle/m;->f:Landroidx/lifecycle/j;

    .line 20
    .line 21
    iget v2, v0, Landroidx/lifecycle/m;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iput-boolean v3, v0, Landroidx/lifecycle/m;->c:Z

    .line 27
    .line 28
    sget-object v2, Landroidx/lifecycle/d;->ON_PAUSE:Landroidx/lifecycle/d;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v2, v0, Landroidx/lifecycle/m;->a:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Landroidx/lifecycle/m;->c:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Landroidx/lifecycle/d;->ON_STOP:Landroidx/lifecycle/d;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, v0, Landroidx/lifecycle/m;->d:Z

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LH/d;

    .line 52
    .line 53
    iget-object v0, v0, LH/d;->b:LH/f;

    .line 54
    .line 55
    iget-object v0, v0, LH/f;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
