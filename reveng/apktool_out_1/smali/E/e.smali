.class public final LE/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LE/c;

.field public final c:Ljava/util/HashMap;

.field public d:LD/j;

.field public e:LE/d;

.field public f:Z


# direct methods
.method public constructor <init>(LE/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LE/e;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LE/e;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LE/e;->f:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LE/e;->b:LE/c;

    .line 37
    .line 38
    iget-object p1, p1, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 39
    .line 40
    iget-object p1, p1, Lio/flutter/plugin/platform/j;->b:LE/i;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(LD/f;Landroidx/lifecycle/j;)V
    .locals 6

    .line 1
    new-instance v0, LE/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LE/d;-><init>(Landroid/app/Activity;Landroidx/lifecycle/f;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LE/e;->e:LE/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "enable-software-rendering"

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, LE/e;->b:LE/c;

    .line 25
    .line 26
    iget-object v1, p2, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, LE/c;->u:LB/a;

    .line 32
    .line 33
    iget-object v2, p2, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 34
    .line 35
    iget-object p2, p2, LE/c;->c:LF/b;

    .line 36
    .line 37
    iget-object v3, v1, LB/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lio/flutter/plugin/platform/j;

    .line 40
    .line 41
    iget-object v4, v3, Lio/flutter/plugin/platform/j;->c:LD/f;

    .line 42
    .line 43
    const-string v5, "A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached."

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    iput-object p1, v3, Lio/flutter/plugin/platform/j;->c:LD/f;

    .line 48
    .line 49
    iput-object v2, v3, Lio/flutter/plugin/platform/j;->f:Lio/flutter/embedding/engine/renderer/h;

    .line 50
    .line 51
    new-instance v2, LD/v;

    .line 52
    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    invoke-direct {v2, p2, v4}, LD/v;-><init>(LF/b;I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v3, Lio/flutter/plugin/platform/j;->h:LD/v;

    .line 59
    .line 60
    iget-object v2, v1, LB/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lio/flutter/plugin/platform/i;

    .line 63
    .line 64
    iget-object v4, v2, Lio/flutter/plugin/platform/i;->c:LD/f;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iput-object p1, v2, Lio/flutter/plugin/platform/i;->c:LD/f;

    .line 69
    .line 70
    new-instance p1, LD/v;

    .line 71
    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    invoke-direct {p1, p2, v4}, LD/v;-><init>(LF/b;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v2, Lio/flutter/plugin/platform/i;->f:LD/v;

    .line 78
    .line 79
    iget-object p2, v2, Lio/flutter/plugin/platform/i;->n:LD/v;

    .line 80
    .line 81
    iput-object p2, p1, LD/v;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, v3, Lio/flutter/plugin/platform/j;->h:LD/v;

    .line 84
    .line 85
    iput-object v1, p1, LD/v;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p1, p0, LE/e;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, LO/a;

    .line 108
    .line 109
    iget-boolean v1, p0, LE/e;->f:Z

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, LE/e;->e:LE/d;

    .line 114
    .line 115
    iput-object v1, p2, LO/a;->b:LE/d;

    .line 116
    .line 117
    iget-object v1, v1, LE/d;->c:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, p0, LE/e;->e:LE/d;

    .line 124
    .line 125
    iput-object v1, p2, LO/a;->b:LE/d;

    .line 126
    .line 127
    iget-object v1, v1, LE/d;->c:Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iput-boolean v0, p0, LE/e;->f:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 137
    .line 138
    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 143
    .line 144
    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LE/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    .line 8
    .line 9
    invoke-static {v0}, LQ/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, LE/e;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LO/a;

    .line 33
    .line 34
    iget-object v2, v1, LO/a;->b:LE/d;

    .line 35
    .line 36
    iget-object v2, v2, LE/d;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v1, LO/a;->b:LE/d;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0}, LE/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    throw v0

    .line 63
    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    .line 64
    .line 65
    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LE/e;->b:LE/c;

    .line 2
    .line 3
    iget-object v1, v0, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/j;->h:LD/v;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v3, v2, LD/v;->c:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lio/flutter/plugin/platform/j;->b()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Lio/flutter/plugin/platform/j;->h:LD/v;

    .line 16
    .line 17
    iput-object v3, v1, Lio/flutter/plugin/platform/j;->c:LD/f;

    .line 18
    .line 19
    iput-object v3, v1, Lio/flutter/plugin/platform/j;->f:Lio/flutter/embedding/engine/renderer/h;

    .line 20
    .line 21
    iget-object v0, v0, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 22
    .line 23
    iget-object v1, v0, Lio/flutter/plugin/platform/i;->f:LD/v;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-object v3, v1, LD/v;->c:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lio/flutter/plugin/platform/i;->l:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lio/flutter/plugin/platform/i;->l:Landroid/view/Surface;

    .line 37
    .line 38
    iput-object v3, v0, Lio/flutter/plugin/platform/i;->m:Landroid/view/SurfaceControl;

    .line 39
    .line 40
    :cond_2
    iput-object v3, v0, Lio/flutter/plugin/platform/i;->f:LD/v;

    .line 41
    .line 42
    iput-object v3, v0, Lio/flutter/plugin/platform/i;->c:LD/f;

    .line 43
    .line 44
    iput-object v3, p0, LE/e;->d:LD/j;

    .line 45
    .line 46
    iput-object v3, p0, LE/e;->e:LE/d;

    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LE/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LE/e;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE/e;->d:LD/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
