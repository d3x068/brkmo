.class public final LD/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LD/f;

.field public b:LE/c;

.field public c:LD/y;

.field public d:Lio/flutter/plugin/platform/e;

.field public e:LP/a;

.field public f:LD/h;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:LD/g;


# direct methods
.method public constructor <init>(LD/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, LD/g;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LD/j;->l:LD/g;

    .line 11
    .line 12
    iput-object p1, p0, LD/j;->a:LD/f;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, LD/j;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LE/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, LB/a;->w()LB/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LB/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LH/f;

    .line 22
    .line 23
    iget-object v0, v0, LH/f;->d:LH/b;

    .line 24
    .line 25
    iget-object v0, v0, LH/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    new-instance v1, LF/a;

    .line 28
    .line 29
    iget-object v2, p0, LD/j;->a:LD/f;

    .line 30
    .line 31
    invoke-virtual {v2}, LD/f;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v0, v2}, LF/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 39
    .line 40
    invoke-virtual {v0}, LD/f;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, LD/j;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, "/"

    .line 62
    .line 63
    :cond_2
    iput-object v1, p1, LE/g;->b:LF/a;

    .line 64
    .line 65
    iput-object v0, p1, LE/g;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "dart_entrypoint_args"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p1, LE/g;->d:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/f;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "FlutterActivity "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " connection to the engine "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, LD/f;->b:LD/j;

    .line 30
    .line 31
    iget-object v2, v2, LD/j;->b:LE/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " evicted by another attaching activity"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "FlutterActivity"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, LD/f;->b:LD/j;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, LD/j;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, LD/f;->b:LD/j;

    .line 58
    .line 59
    invoke-virtual {v0}, LD/j;->f()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "The internal FlutterEngine created by "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, LD/j;->a:LD/f;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, LD/f;->g()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "flutter_deeplinking_enabled"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/j;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD/j;->f:LD/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LD/j;->c:LD/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LD/j;->f:LD/h;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LD/j;->f:LD/h;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LD/j;->c:LD/y;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, LD/y;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LD/j;->c:LD/y;

    .line 30
    .line 31
    iget-object v1, p0, LD/j;->l:LD/g;

    .line 32
    .line 33
    iget-object v0, v0, LD/y;->f:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LD/j;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LD/j;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, LD/j;->b:LE/c;

    .line 33
    .line 34
    iget-object v0, v0, LE/c;->d:LE/e;

    .line 35
    .line 36
    invoke-virtual {v0}, LE/e;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const-string v3, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 43
    .line 44
    invoke-static {v3}, LQ/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iput-boolean v1, v0, LE/e;->f:Z

    .line 48
    .line 49
    iget-object v3, v0, LE/e;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, LO/a;

    .line 70
    .line 71
    iget-object v5, v4, LO/a;->b:LE/d;

    .line 72
    .line 73
    iget-object v5, v5, LE/d;->c:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iput-object v2, v4, LO/a;->b:LE/d;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0}, LE/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    throw v0

    .line 99
    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    .line 100
    .line 101
    const-string v3, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 102
    .line 103
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget-object v0, p0, LD/j;->b:LE/c;

    .line 108
    .line 109
    iget-object v0, v0, LE/c;->d:LE/e;

    .line 110
    .line 111
    invoke-virtual {v0}, LE/e;->b()V

    .line 112
    .line 113
    .line 114
    :goto_3
    iget-object v0, p0, LD/j;->d:Lio/flutter/plugin/platform/e;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, v0, Lio/flutter/plugin/platform/e;->b:LB/a;

    .line 119
    .line 120
    iput-object v2, v0, LB/a;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, p0, LD/j;->d:Lio/flutter/plugin/platform/e;

    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, LD/j;->e:LP/a;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v3, v0, LP/a;->c:LD/v;

    .line 129
    .line 130
    iput-object v2, v3, LD/v;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, v0, LP/a;->a:Landroid/app/Activity;

    .line 133
    .line 134
    iput-object v2, p0, LD/j;->e:LP/a;

    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, LD/j;->b:LE/c;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, v0, LE/c;->g:LK/d;

    .line 146
    .line 147
    iget-boolean v3, v0, LK/d;->c:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, LK/d;->a(IZ)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 153
    .line 154
    invoke-virtual {v0}, LD/f;->i()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, 0x0

    .line 159
    if-eqz v0, :cond_f

    .line 160
    .line 161
    iget-object v0, p0, LD/j;->b:LE/c;

    .line 162
    .line 163
    iget-object v3, v0, LE/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 164
    .line 165
    iget-object v4, v0, LE/c;->v:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, LE/b;

    .line 182
    .line 183
    invoke-interface {v5}, LE/b;->b()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    iget-object v4, v0, LE/c;->d:LE/e;

    .line 188
    .line 189
    invoke-virtual {v4}, LE/e;->d()V

    .line 190
    .line 191
    .line 192
    new-instance v5, Ljava/util/HashSet;

    .line 193
    .line 194
    iget-object v6, v4, LE/e;->a:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Class;

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, LO/a;

    .line 224
    .line 225
    if-nez v8, :cond_8

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-string v10, "FlutterEngineConnectionRegistry#remove "

    .line 233
    .line 234
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, LQ/a;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v4}, LE/e;->e()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    iget-object v9, v8, LO/a;->b:LE/d;

    .line 248
    .line 249
    iget-object v9, v9, LE/d;->c:Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iput-object v2, v8, LO/a;->b:LE/d;

    .line 255
    .line 256
    :cond_9
    iget-object v8, v4, LE/e;->c:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :catchall_3
    move-exception v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_6
    throw v0

    .line 278
    :cond_a
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 282
    .line 283
    iget-object v5, v4, Lio/flutter/plugin/platform/j;->l:Landroid/util/SparseArray;

    .line 284
    .line 285
    :goto_7
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-lez v6, :cond_b

    .line 290
    .line 291
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iget-object v7, v4, Lio/flutter/plugin/platform/j;->v:LD/v;

    .line 296
    .line 297
    invoke-virtual {v7, v6}, LD/v;->n(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    iget-object v4, v0, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 302
    .line 303
    iget-object v5, v4, Lio/flutter/plugin/platform/i;->h:Landroid/util/SparseArray;

    .line 304
    .line 305
    :goto_8
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-lez v6, :cond_c

    .line 310
    .line 311
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    iget-object v7, v4, Lio/flutter/plugin/platform/i;->n:LD/v;

    .line 316
    .line 317
    invoke-virtual {v7, v6}, LD/v;->n(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    iget-object v4, v0, LE/c;->c:LF/b;

    .line 322
    .line 323
    iget-object v4, v4, LF/b;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 324
    .line 325
    invoke-virtual {v4, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(LF/h;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, LE/c;->x:LE/a;

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(LE/b;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(LG/a;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 337
    .line 338
    .line 339
    invoke-static {}, LB/a;->w()LB/a;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, LE/c;->z:Ljava/util/HashMap;

    .line 347
    .line 348
    iget-wide v4, v0, LE/c;->w:J

    .line 349
    .line 350
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, LD/j;->a:LD/f;

    .line 358
    .line 359
    invoke-virtual {v0}, LD/f;->d()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    sget-object v0, LE/i;->c:LE/i;

    .line 366
    .line 367
    if-nez v0, :cond_d

    .line 368
    .line 369
    new-instance v0, LE/i;

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-direct {v0, v3}, LE/i;-><init>(I)V

    .line 373
    .line 374
    .line 375
    sput-object v0, LE/i;->c:LE/i;

    .line 376
    .line 377
    :cond_d
    sget-object v0, LE/i;->c:LE/i;

    .line 378
    .line 379
    iget-object v3, p0, LD/j;->a:LD/f;

    .line 380
    .line 381
    invoke-virtual {v3}, LD/f;->d()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v0, v0, LE/i;->a:Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_e
    iput-object v2, p0, LD/j;->b:LE/c;

    .line 391
    .line 392
    :cond_f
    iput-boolean v1, p0, LD/j;->j:Z

    .line 393
    .line 394
    return-void
.end method
