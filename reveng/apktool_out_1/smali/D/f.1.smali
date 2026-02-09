.class public abstract LD/f;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements LD/i;
.implements Landroidx/lifecycle/i;


# static fields
.field public static final e:I


# instance fields
.field public a:Z

.field public b:LD/j;

.field public final c:Landroidx/lifecycle/j;

.field public final d:Landroid/window/OnBackInvokedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, LD/f;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LD/f;->a:Z

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x22

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, LD/e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LD/e;-><init>(LD/f;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, LD/d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, LD/d;-><init>(LD/f;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, LD/f;->d:Landroid/window/OnBackInvokedCallback;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/j;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/i;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/j;
    .locals 1

    .line 1
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android.intent.action.RUN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "background_mode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "opaque"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "transparent"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    :goto_0
    return v0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v2, "No enum constant io.flutter.embedding.android.FlutterActivityLaunchConfigs.BackgroundMode."

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string v1, "Name is null"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cached_engine_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dart_entrypoint"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LD/f;->g()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "io.flutter.Entrypoint"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    :cond_2
    const-string v0, "main"

    .line 40
    .line 41
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "route"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LD/f;->g()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "io.flutter.InitialRoute"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final g()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, LD/f;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, LD/c;->e(LD/f;)Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LD/f;->d:Landroid/window/OnBackInvokedCallback;

    .line 18
    .line 19
    invoke-static {p1, v0}, LD/c;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, LD/f;->a:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, LD/f;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, LD/c;->e(LD/f;)Landroid/window/OnBackInvokedDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, LD/f;->d:Landroid/window/OnBackInvokedCallback;

    .line 41
    .line 42
    invoke-static {p1, v0}, LD/c;->o(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, LD/f;->a:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "destroy_engine_with_activity"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, LD/f;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LD/f;->b:LD/j;

    .line 19
    .line 20
    iget-boolean v1, v1, LD/j;->g:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enable_state_restoration"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, LD/f;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " "

    .line 5
    .line 6
    const-string v3, "FlutterActivity "

    .line 7
    .line 8
    const-string v4, "FlutterActivity"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " called after release."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iget-boolean v0, v0, LD/j;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " called after detach."

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "onActivityResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 10
    .line 11
    invoke-virtual {v0}, LD/j;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 22
    .line 23
    iget-object v0, v0, LE/c;->d:LE/e;

    .line 24
    .line 25
    invoke-virtual {v0}, LE/e;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "FlutterEngineConnectionRegistry#onActivityResult"

    .line 32
    .line 33
    invoke-static {v1}, LQ/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, LE/e;->e:LE/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, LE/d;->a(IILandroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p1

    .line 55
    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    .line 56
    .line 57
    const-string p2, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    .line 58
    .line 59
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 64
    .line 65
    const-string p2, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 10
    .line 11
    invoke-virtual {v0}, LD/j;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LE/c;->i:LK/b;

    .line 19
    .line 20
    iget-object v0, v0, LK/b;->a:LD/L;

    .line 21
    .line 22
    const-string v1, "popRoute"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v2}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 30
    .line 31
    const-string v1, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, LD/f;->g()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v3, "io.flutter.embedding.android.NormalTheme"

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->setTheme(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-string v2, "FlutterActivity"

    .line 25
    .line 26
    const-string v3, "Could not read meta-data for FlutterActivity. Using the launch theme as normal theme."

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v2, "enableOnBackInvokedCallbackState"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, LD/f;->h(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v2, LD/j;

    .line 46
    .line 47
    invoke-direct {v2, v1}, LD/j;-><init>(LD/f;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, LD/f;->b:LD/j;

    .line 51
    .line 52
    invoke-virtual {v2}, LD/j;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, LD/j;->b:LE/c;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    if-nez v3, :cond_20

    .line 61
    .line 62
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 63
    .line 64
    invoke-virtual {v3}, LD/f;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    sget-object v7, LE/i;->c:LE/i;

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    new-instance v7, LE/i;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-direct {v7, v8}, LE/i;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v7, LE/i;->c:LE/i;

    .line 81
    .line 82
    :cond_2
    sget-object v7, LE/i;->c:LE/i;

    .line 83
    .line 84
    iget-object v7, v7, LE/i;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, LE/c;

    .line 91
    .line 92
    iput-object v7, v2, LD/j;->b:LE/c;

    .line 93
    .line 94
    iput-boolean v6, v2, LD/j;->g:Z

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    .line 105
    .line 106
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, "\'"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_4
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v4, v2, LD/j;->b:LE/c;

    .line 131
    .line 132
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v7, "cached_engine_group_id"

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    sget-object v7, LE/i;->b:LE/i;

    .line 147
    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    const-class v7, LE/i;

    .line 151
    .line 152
    monitor-enter v7

    .line 153
    :try_start_1
    sget-object v8, LE/i;->b:LE/i;

    .line 154
    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    new-instance v8, LE/i;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-direct {v8, v9}, LE/i;-><init>(I)V

    .line 161
    .line 162
    .line 163
    sput-object v8, LE/i;->b:LE/i;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    :goto_1
    monitor-exit v7

    .line 169
    goto :goto_3

    .line 170
    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw v0

    .line 172
    :cond_6
    :goto_3
    sget-object v7, LE/i;->b:LE/i;

    .line 173
    .line 174
    iget-object v7, v7, LE/i;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, LE/h;

    .line 181
    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    new-instance v3, LE/g;

    .line 185
    .line 186
    iget-object v8, v2, LD/j;->a:LD/f;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v8}, LE/g;-><init>(LD/f;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, LD/j;->a(LE/g;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v3}, LE/h;->a(LE/g;)LE/c;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v2, LD/j;->b:LE/c;

    .line 202
    .line 203
    iput-boolean v5, v2, LD/j;->g:Z

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    .line 212
    .line 213
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, "\'"

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    new-instance v3, LE/h;

    .line 233
    .line 234
    iget-object v7, v2, LD/j;->a:LD/f;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v8, v2, LD/j;->a:LD/f;

    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v9, "dart-flags"

    .line 246
    .line 247
    const-string v10, "enable-impeller"

    .line 248
    .line 249
    const-string v11, "trace-to-file"

    .line 250
    .line 251
    new-instance v12, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v13, "trace-startup"

    .line 257
    .line 258
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_9

    .line 263
    .line 264
    const-string v13, "--trace-startup"

    .line 265
    .line 266
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_9
    const-string v13, "start-paused"

    .line 270
    .line 271
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_a

    .line 276
    .line 277
    const-string v13, "--start-paused"

    .line 278
    .line 279
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_a
    const-string v13, "vm-service-port"

    .line 283
    .line 284
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-lez v13, :cond_b

    .line 289
    .line 290
    new-instance v14, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v15, "--vm-service-port="

    .line 293
    .line 294
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_b
    const-string v13, "disable-service-auth-codes"

    .line 312
    .line 313
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_c

    .line 318
    .line 319
    const-string v13, "--disable-service-auth-codes"

    .line 320
    .line 321
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_c
    const-string v13, "endless-trace-buffer"

    .line 325
    .line 326
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_d

    .line 331
    .line 332
    const-string v13, "--endless-trace-buffer"

    .line 333
    .line 334
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_d
    const-string v13, "use-test-fonts"

    .line 338
    .line 339
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_e

    .line 344
    .line 345
    const-string v13, "--use-test-fonts"

    .line 346
    .line 347
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_e
    const-string v13, "enable-dart-profiling"

    .line 351
    .line 352
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_f

    .line 357
    .line 358
    const-string v13, "--enable-dart-profiling"

    .line 359
    .line 360
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_f
    const-string v13, "profile-startup"

    .line 364
    .line 365
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-eqz v13, :cond_10

    .line 370
    .line 371
    const-string v13, "--profile-startup"

    .line 372
    .line 373
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_10
    const-string v13, "enable-software-rendering"

    .line 377
    .line 378
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_11

    .line 383
    .line 384
    const-string v13, "--enable-software-rendering"

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_11
    const-string v13, "skia-deterministic-rendering"

    .line 390
    .line 391
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-eqz v13, :cond_12

    .line 396
    .line 397
    const-string v13, "--skia-deterministic-rendering"

    .line 398
    .line 399
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_12
    const-string v13, "trace-skia"

    .line 403
    .line 404
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_13

    .line 409
    .line 410
    const-string v13, "--trace-skia"

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_13
    const-string v13, "trace-skia-allowlist"

    .line 416
    .line 417
    invoke-virtual {v8, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    if-eqz v13, :cond_14

    .line 422
    .line 423
    const-string v14, "--trace-skia-allowlist="

    .line 424
    .line 425
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_14
    const-string v13, "trace-systrace"

    .line 433
    .line 434
    invoke-virtual {v8, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_15

    .line 439
    .line 440
    const-string v13, "--trace-systrace"

    .line 441
    .line 442
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_15
    invoke-virtual {v8, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_16

    .line 450
    .line 451
    new-instance v13, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v14, "--trace-to-file="

    .line 454
    .line 455
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_16
    const-string v11, "profile-microtasks"

    .line 473
    .line 474
    invoke-virtual {v8, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_17

    .line 479
    .line 480
    const-string v11, "--profile-microtasks"

    .line 481
    .line 482
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_17
    invoke-virtual {v8, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_19

    .line 490
    .line 491
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-eqz v10, :cond_18

    .line 496
    .line 497
    const-string v10, "--enable-impeller=true"

    .line 498
    .line 499
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_18
    const-string v10, "--enable-impeller=false"

    .line 504
    .line 505
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_19
    :goto_4
    const-string v10, "enable-vulkan-validation"

    .line 509
    .line 510
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_1a

    .line 515
    .line 516
    const-string v10, "--enable-vulkan-validation"

    .line 517
    .line 518
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_1a
    const-string v10, "dump-skp-on-shader-compilation"

    .line 522
    .line 523
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_1b

    .line 528
    .line 529
    const-string v10, "--dump-skp-on-shader-compilation"

    .line 530
    .line 531
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_1b
    const-string v10, "cache-sksl"

    .line 535
    .line 536
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-eqz v10, :cond_1c

    .line 541
    .line 542
    const-string v10, "--cache-sksl"

    .line 543
    .line 544
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_1c
    const-string v10, "purge-persistent-cache"

    .line 548
    .line 549
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_1d

    .line 554
    .line 555
    const-string v10, "--purge-persistent-cache"

    .line 556
    .line 557
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_1d
    const-string v10, "verbose-logging"

    .line 561
    .line 562
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_1e

    .line 567
    .line 568
    const-string v10, "--verbose-logging"

    .line 569
    .line 570
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_1e
    invoke-virtual {v8, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_1f

    .line 578
    .line 579
    new-instance v10, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v11, "--dart-flags="

    .line 582
    .line 583
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_1f
    new-instance v8, Ljava/util/HashSet;

    .line 601
    .line 602
    invoke-direct {v8, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    new-array v9, v9, [Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, [Ljava/lang/String;

    .line 616
    .line 617
    invoke-direct {v3, v7, v8}, LE/h;-><init>(LD/f;[Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v7, LE/g;

    .line 621
    .line 622
    iget-object v8, v2, LD/j;->a:LD/f;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-direct {v7, v8}, LE/g;-><init>(LD/f;)V

    .line 628
    .line 629
    .line 630
    iput-boolean v5, v7, LE/g;->e:Z

    .line 631
    .line 632
    iget-object v8, v2, LD/j;->a:LD/f;

    .line 633
    .line 634
    invoke-virtual {v8}, LD/f;->j()Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    iput-boolean v8, v7, LE/g;->f:Z

    .line 639
    .line 640
    invoke-virtual {v2, v7}, LD/j;->a(LE/g;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v7}, LE/h;->a(LE/g;)LE/c;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iput-object v3, v2, LD/j;->b:LE/c;

    .line 648
    .line 649
    iput-boolean v5, v2, LD/j;->g:Z

    .line 650
    .line 651
    :cond_20
    :goto_5
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v3, v2, LD/j;->b:LE/c;

    .line 657
    .line 658
    iget-object v3, v3, LE/c;->d:LE/e;

    .line 659
    .line 660
    iget-object v7, v2, LD/j;->a:LD/f;

    .line 661
    .line 662
    iget-object v7, v7, LD/f;->c:Landroidx/lifecycle/j;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    const-string v8, "FlutterEngineConnectionRegistry#attachToActivity"

    .line 668
    .line 669
    invoke-static {v8}, LQ/a;->b(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :try_start_2
    iget-object v8, v3, LE/e;->d:LD/j;

    .line 673
    .line 674
    if-eqz v8, :cond_21

    .line 675
    .line 676
    invoke-virtual {v8}, LD/j;->b()V

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :catchall_1
    move-exception v0

    .line 681
    move-object v2, v0

    .line 682
    goto/16 :goto_1a

    .line 683
    .line 684
    :cond_21
    :goto_6
    invoke-virtual {v3}, LE/e;->d()V

    .line 685
    .line 686
    .line 687
    iput-object v2, v3, LE/e;->d:LD/j;

    .line 688
    .line 689
    iget-object v8, v2, LD/j;->a:LD/f;

    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v8, v7}, LE/e;->a(LD/f;Landroidx/lifecycle/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    .line 696
    .line 697
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 698
    .line 699
    .line 700
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v7, v2, LD/j;->a:LD/f;

    .line 706
    .line 707
    iget-object v8, v2, LD/j;->b:LE/c;

    .line 708
    .line 709
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    new-instance v9, Lio/flutter/plugin/platform/e;

    .line 713
    .line 714
    iget-object v8, v8, LE/c;->l:LB/a;

    .line 715
    .line 716
    invoke-direct {v9, v7, v8, v7}, Lio/flutter/plugin/platform/e;-><init>(LD/f;LB/a;LD/f;)V

    .line 717
    .line 718
    .line 719
    iput-object v9, v2, LD/j;->d:Lio/flutter/plugin/platform/e;

    .line 720
    .line 721
    iget-object v7, v2, LD/j;->a:LD/f;

    .line 722
    .line 723
    iget-object v8, v2, LD/j;->b:LE/c;

    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    new-instance v7, LP/a;

    .line 729
    .line 730
    sget v9, LD/f;->e:I

    .line 731
    .line 732
    iget-object v8, v8, LE/c;->n:LD/v;

    .line 733
    .line 734
    invoke-direct {v7, v9, v3, v8}, LP/a;-><init>(ILD/f;LD/v;)V

    .line 735
    .line 736
    .line 737
    iput-object v7, v2, LD/j;->e:LP/a;

    .line 738
    .line 739
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 740
    .line 741
    iget-object v7, v2, LD/j;->b:LE/c;

    .line 742
    .line 743
    iget-object v3, v3, LD/f;->b:LD/j;

    .line 744
    .line 745
    iget-boolean v3, v3, LD/j;->g:Z

    .line 746
    .line 747
    if-eqz v3, :cond_22

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_22
    invoke-static {v7}, La/a;->t(LE/c;)V

    .line 751
    .line 752
    .line 753
    :goto_7
    iput-boolean v6, v2, LD/j;->j:Z

    .line 754
    .line 755
    iget-object v2, v1, LD/f;->b:LD/j;

    .line 756
    .line 757
    invoke-virtual {v2}, LD/j;->c()V

    .line 758
    .line 759
    .line 760
    if-eqz v0, :cond_23

    .line 761
    .line 762
    const-string v3, "plugins"

    .line 763
    .line 764
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 765
    .line 766
    .line 767
    const-string v3, "framework"

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_8

    .line 774
    :cond_23
    move-object v0, v4

    .line 775
    :goto_8
    iget-object v3, v2, LD/j;->a:LD/f;

    .line 776
    .line 777
    invoke-virtual {v3}, LD/f;->j()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_26

    .line 782
    .line 783
    iget-object v3, v2, LD/j;->b:LE/c;

    .line 784
    .line 785
    iget-object v3, v3, LE/c;->k:LK/m;

    .line 786
    .line 787
    iput-boolean v6, v3, LK/m;->e:Z

    .line 788
    .line 789
    iget-object v7, v3, LK/m;->d:LK/l;

    .line 790
    .line 791
    if-eqz v7, :cond_24

    .line 792
    .line 793
    invoke-static {v0}, LK/m;->a([B)Ljava/util/HashMap;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-virtual {v7, v8}, LK/l;->d(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iput-object v4, v3, LK/m;->d:LK/l;

    .line 801
    .line 802
    iput-object v0, v3, LK/m;->b:[B

    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_24
    iget-boolean v7, v3, LK/m;->f:Z

    .line 806
    .line 807
    if-eqz v7, :cond_25

    .line 808
    .line 809
    iget-object v7, v3, LK/m;->c:LD/L;

    .line 810
    .line 811
    const-string v8, "push"

    .line 812
    .line 813
    invoke-static {v0}, LK/m;->a([B)Ljava/util/HashMap;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    new-instance v11, LK/l;

    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    invoke-direct {v11, v12, v3, v0}, LK/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v8, v10, v11}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 824
    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_25
    iput-object v0, v3, LK/m;->b:[B

    .line 828
    .line 829
    :cond_26
    :goto_9
    iget-object v0, v2, LD/j;->a:LD/f;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, LD/j;->b:LE/c;

    .line 835
    .line 836
    iget-object v0, v0, LE/c;->d:LE/e;

    .line 837
    .line 838
    invoke-virtual {v0}, LE/e;->e()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_29

    .line 843
    .line 844
    const-string v2, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    .line 845
    .line 846
    invoke-static {v2}, LQ/a;->b(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :try_start_3
    iget-object v0, v0, LE/e;->e:LE/d;

    .line 850
    .line 851
    iget-object v0, v0, LE/d;->f:Ljava/util/HashSet;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 861
    if-nez v2, :cond_27

    .line 862
    .line 863
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 864
    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_27
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-nez v0, :cond_28

    .line 872
    .line 873
    throw v4

    .line 874
    :cond_28
    new-instance v0, Ljava/lang/ClassCastException;

    .line 875
    .line 876
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 880
    :goto_a
    move-object v2, v0

    .line 881
    goto :goto_b

    .line 882
    :catchall_2
    move-exception v0

    .line 883
    goto :goto_a

    .line 884
    :goto_b
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 885
    .line 886
    .line 887
    goto :goto_c

    .line 888
    :catchall_3
    move-exception v0

    .line 889
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 890
    .line 891
    .line 892
    :goto_c
    throw v2

    .line 893
    :cond_29
    const-string v0, "FlutterEngineCxnRegstry"

    .line 894
    .line 895
    const-string v2, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    .line 896
    .line 897
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    :goto_d
    iget-object v0, v1, LD/f;->c:Landroidx/lifecycle/j;

    .line 901
    .line 902
    sget-object v2, Landroidx/lifecycle/d;->ON_CREATE:Landroidx/lifecycle/d;

    .line 903
    .line 904
    invoke-virtual {v0, v2}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, LD/f;->c()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    const/4 v2, 0x2

    .line 912
    if-ne v0, v2, :cond_2a

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 919
    .line 920
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 924
    .line 925
    .line 926
    :cond_2a
    iget-object v0, v1, LD/f;->b:LD/j;

    .line 927
    .line 928
    invoke-virtual {v1}, LD/f;->c()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-ne v3, v6, :cond_2b

    .line 933
    .line 934
    move v2, v6

    .line 935
    :cond_2b
    if-ne v2, v6, :cond_2c

    .line 936
    .line 937
    move v2, v6

    .line 938
    goto :goto_e

    .line 939
    :cond_2c
    move v2, v5

    .line 940
    :goto_e
    invoke-virtual {v0}, LD/j;->c()V

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, LD/j;->a:LD/f;

    .line 944
    .line 945
    invoke-virtual {v3}, LD/f;->c()I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-ne v3, v6, :cond_2e

    .line 950
    .line 951
    new-instance v3, LD/p;

    .line 952
    .line 953
    iget-object v7, v0, LD/j;->a:LD/f;

    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v8, v0, LD/j;->a:LD/f;

    .line 959
    .line 960
    invoke-virtual {v8}, LD/f;->c()I

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-ne v8, v6, :cond_2d

    .line 965
    .line 966
    move v8, v5

    .line 967
    goto :goto_f

    .line 968
    :cond_2d
    move v8, v6

    .line 969
    :goto_f
    invoke-direct {v3, v7, v8}, LD/p;-><init>(LD/f;Z)V

    .line 970
    .line 971
    .line 972
    iget-object v7, v0, LD/j;->a:LD/f;

    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v7, LD/y;

    .line 978
    .line 979
    iget-object v8, v0, LD/j;->a:LD/f;

    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-direct {v7, v8, v3}, LD/y;-><init>(LD/f;LD/p;)V

    .line 985
    .line 986
    .line 987
    iput-object v7, v0, LD/j;->c:LD/y;

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_2e
    new-instance v3, LD/r;

    .line 991
    .line 992
    iget-object v7, v0, LD/j;->a:LD/f;

    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-direct {v3, v7, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    iput-boolean v7, v3, LD/r;->a:Z

    .line 1003
    .line 1004
    iput-boolean v7, v3, LD/r;->b:Z

    .line 1005
    .line 1006
    new-instance v7, LD/q;

    .line 1007
    .line 1008
    invoke-direct {v7, v3}, LD/q;-><init>(LD/r;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v7, v0, LD/j;->a:LD/f;

    .line 1015
    .line 1016
    invoke-virtual {v7}, LD/f;->c()I

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-ne v7, v6, :cond_2f

    .line 1021
    .line 1022
    move v7, v6

    .line 1023
    goto :goto_10

    .line 1024
    :cond_2f
    move v7, v5

    .line 1025
    :goto_10
    invoke-virtual {v3, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v7, v0, LD/j;->a:LD/f;

    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v7, LD/y;

    .line 1034
    .line 1035
    iget-object v8, v0, LD/j;->a:LD/f;

    .line 1036
    .line 1037
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v7, v8, v3}, LD/y;-><init>(LD/f;LD/r;)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v7, v0, LD/j;->c:LD/y;

    .line 1044
    .line 1045
    :goto_11
    iget-object v3, v0, LD/j;->c:LD/y;

    .line 1046
    .line 1047
    iget-object v7, v0, LD/j;->l:LD/g;

    .line 1048
    .line 1049
    iget-object v3, v3, LD/y;->f:Ljava/util/HashSet;

    .line 1050
    .line 1051
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v0, LD/j;->a:LD/f;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    iget-object v11, v0, LD/j;->c:LD/y;

    .line 1060
    .line 1061
    iget-object v3, v0, LD/j;->b:LE/c;

    .line 1062
    .line 1063
    iget-object v7, v11, LD/y;->v:LD/g;

    .line 1064
    .line 1065
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v11}, LD/y;->c()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    if-eqz v8, :cond_31

    .line 1073
    .line 1074
    iget-object v8, v11, LD/y;->h:LE/c;

    .line 1075
    .line 1076
    if-ne v3, v8, :cond_30

    .line 1077
    .line 1078
    goto/16 :goto_18

    .line 1079
    .line 1080
    :cond_30
    invoke-virtual {v11}, LD/y;->a()V

    .line 1081
    .line 1082
    .line 1083
    :cond_31
    iput-object v3, v11, LD/y;->h:LE/c;

    .line 1084
    .line 1085
    iget-object v8, v3, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 1086
    .line 1087
    iget-boolean v10, v8, Lio/flutter/embedding/engine/renderer/h;->c:Z

    .line 1088
    .line 1089
    iput-boolean v10, v11, LD/y;->g:Z

    .line 1090
    .line 1091
    iget-object v10, v11, LD/y;->d:Landroid/view/View;

    .line 1092
    .line 1093
    invoke-interface {v10, v8}, Lio/flutter/embedding/engine/renderer/j;->a(Lio/flutter/embedding/engine/renderer/h;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8, v7}, Lio/flutter/embedding/engine/renderer/h;->a(Lio/flutter/embedding/engine/renderer/i;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, LB/a;

    .line 1100
    .line 1101
    iget-object v10, v11, LD/y;->h:LE/c;

    .line 1102
    .line 1103
    iget-object v10, v10, LE/c;->h:LD/v;

    .line 1104
    .line 1105
    invoke-direct {v8, v11, v10}, LB/a;-><init>(LN/a;LD/v;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v8, v11, LD/y;->j:LB/a;

    .line 1109
    .line 1110
    new-instance v10, Lio/flutter/plugin/editing/m;

    .line 1111
    .line 1112
    iget-object v8, v11, LD/y;->h:LE/c;

    .line 1113
    .line 1114
    iget-object v12, v8, LE/c;->r:LB/a;

    .line 1115
    .line 1116
    iget-object v13, v8, LE/c;->m:LD/v;

    .line 1117
    .line 1118
    iget-object v14, v8, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 1119
    .line 1120
    iget-object v15, v8, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 1121
    .line 1122
    invoke-direct/range {v10 .. v15}, Lio/flutter/plugin/editing/m;-><init>(Landroid/view/View;LB/a;LD/v;Lio/flutter/plugin/platform/j;Lio/flutter/plugin/platform/i;)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v10, v11, LD/y;->k:Lio/flutter/plugin/editing/m;

    .line 1126
    .line 1127
    :try_start_6
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    const-string v10, "textservices"

    .line 1132
    .line 1133
    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    check-cast v8, Landroid/view/textservice/TextServicesManager;

    .line 1138
    .line 1139
    iput-object v8, v11, LD/y;->q:Landroid/view/textservice/TextServicesManager;

    .line 1140
    .line 1141
    new-instance v10, Lio/flutter/plugin/editing/h;

    .line 1142
    .line 1143
    iget-object v12, v11, LD/y;->h:LE/c;

    .line 1144
    .line 1145
    iget-object v12, v12, LE/c;->p:LD/v;

    .line 1146
    .line 1147
    invoke-direct {v10, v8, v12}, Lio/flutter/plugin/editing/h;-><init>(Landroid/view/textservice/TextServicesManager;LD/v;)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v10, v11, LD/y;->l:Lio/flutter/plugin/editing/h;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1151
    .line 1152
    goto :goto_12

    .line 1153
    :catch_1
    const-string v8, "FlutterView"

    .line 1154
    .line 1155
    const-string v10, "TextServicesManager not supported by device, spell check disabled."

    .line 1156
    .line 1157
    invoke-static {v8, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    :goto_12
    new-instance v8, LB/a;

    .line 1161
    .line 1162
    iget-object v10, v11, LD/y;->k:Lio/flutter/plugin/editing/m;

    .line 1163
    .line 1164
    iget-object v10, v10, Lio/flutter/plugin/editing/m;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 1165
    .line 1166
    iget-object v12, v11, LD/y;->h:LE/c;

    .line 1167
    .line 1168
    iget-object v12, v12, LE/c;->m:LD/v;

    .line 1169
    .line 1170
    invoke-direct {v8, v11, v10, v12}, LB/a;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;LD/v;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v8, v11, LD/y;->h:LE/c;

    .line 1174
    .line 1175
    iget-object v8, v8, LE/c;->e:LM/a;

    .line 1176
    .line 1177
    iput-object v8, v11, LD/y;->m:LM/a;

    .line 1178
    .line 1179
    new-instance v8, LD/L;

    .line 1180
    .line 1181
    invoke-direct {v8, v11}, LD/L;-><init>(LD/K;)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v8, v11, LD/y;->n:LD/L;

    .line 1185
    .line 1186
    new-instance v8, LD/b;

    .line 1187
    .line 1188
    iget-object v10, v11, LD/y;->h:LE/c;

    .line 1189
    .line 1190
    iget-object v10, v10, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 1191
    .line 1192
    invoke-direct {v8, v10, v5}, LD/b;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v8, v11, LD/y;->o:LD/b;

    .line 1196
    .line 1197
    new-instance v10, Lio/flutter/view/h;

    .line 1198
    .line 1199
    iget-object v12, v3, LE/c;->f:LD/L;

    .line 1200
    .line 1201
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    const-string v13, "accessibility"

    .line 1206
    .line 1207
    invoke-virtual {v8, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    move-object v13, v8

    .line 1212
    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    .line 1213
    .line 1214
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    iget-object v15, v3, LE/c;->u:LB/a;

    .line 1223
    .line 1224
    invoke-direct/range {v10 .. v15}, Lio/flutter/view/h;-><init>(Landroid/view/View;LD/L;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/h;)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v10, v11, LD/y;->p:Lio/flutter/view/h;

    .line 1228
    .line 1229
    iget-object v8, v11, LD/y;->t:LD/v;

    .line 1230
    .line 1231
    iput-object v8, v10, Lio/flutter/view/h;->r:LD/v;

    .line 1232
    .line 1233
    iget-object v8, v10, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1234
    .line 1235
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    iget-object v10, v11, LD/y;->p:Lio/flutter/view/h;

    .line 1240
    .line 1241
    iget-object v10, v10, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1242
    .line 1243
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    iget-object v12, v11, LD/y;->h:LE/c;

    .line 1248
    .line 1249
    iget-object v12, v12, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 1250
    .line 1251
    iget-object v12, v12, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 1252
    .line 1253
    invoke-virtual {v12}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    if-nez v12, :cond_33

    .line 1258
    .line 1259
    if-nez v8, :cond_32

    .line 1260
    .line 1261
    if-nez v10, :cond_32

    .line 1262
    .line 1263
    move v8, v6

    .line 1264
    goto :goto_13

    .line 1265
    :cond_32
    move v8, v5

    .line 1266
    :goto_13
    invoke-virtual {v11, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_33
    invoke-virtual {v11, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1271
    .line 1272
    .line 1273
    :goto_14
    iget-object v8, v11, LD/y;->h:LE/c;

    .line 1274
    .line 1275
    iget-object v10, v8, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 1276
    .line 1277
    iget-object v12, v11, LD/y;->p:Lio/flutter/view/h;

    .line 1278
    .line 1279
    iget-object v10, v10, Lio/flutter/plugin/platform/j;->i:Lio/flutter/plugin/platform/a;

    .line 1280
    .line 1281
    iput-object v12, v10, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/h;

    .line 1282
    .line 1283
    iget-object v8, v8, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 1284
    .line 1285
    new-instance v10, LD/b;

    .line 1286
    .line 1287
    invoke-direct {v10, v8, v6}, LD/b;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v8, v11, LD/y;->h:LE/c;

    .line 1291
    .line 1292
    iget-object v10, v8, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 1293
    .line 1294
    iget-object v12, v11, LD/y;->p:Lio/flutter/view/h;

    .line 1295
    .line 1296
    iget-object v10, v10, Lio/flutter/plugin/platform/i;->g:Lio/flutter/plugin/platform/a;

    .line 1297
    .line 1298
    iput-object v12, v10, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/h;

    .line 1299
    .line 1300
    iget-object v8, v8, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 1301
    .line 1302
    new-instance v10, LD/b;

    .line 1303
    .line 1304
    invoke-direct {v10, v8, v6}, LD/b;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v8, v11, LD/y;->k:Lio/flutter/plugin/editing/m;

    .line 1308
    .line 1309
    iget-object v8, v8, Lio/flutter/plugin/editing/m;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 1310
    .line 1311
    invoke-virtual {v8, v11}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11}, LD/y;->d()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    const-string v10, "show_password"

    .line 1326
    .line 1327
    invoke-static {v10}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    iget-object v12, v11, LD/y;->u:LD/w;

    .line 1332
    .line 1333
    invoke-virtual {v8, v10, v5, v12}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v11}, LD/y;->e()V

    .line 1337
    .line 1338
    .line 1339
    iget-object v8, v3, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 1340
    .line 1341
    iget-object v10, v8, Lio/flutter/plugin/platform/j;->l:Landroid/util/SparseArray;

    .line 1342
    .line 1343
    iget-object v12, v8, Lio/flutter/plugin/platform/j;->m:Landroid/util/SparseArray;

    .line 1344
    .line 1345
    iget-object v13, v8, Lio/flutter/plugin/platform/j;->o:Landroid/util/SparseArray;

    .line 1346
    .line 1347
    iput-object v11, v8, Lio/flutter/plugin/platform/j;->d:LD/y;

    .line 1348
    .line 1349
    move v14, v5

    .line 1350
    :goto_15
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v15

    .line 1354
    if-ge v14, v15, :cond_34

    .line 1355
    .line 1356
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    check-cast v15, Lio/flutter/plugin/platform/g;

    .line 1361
    .line 1362
    iget-object v5, v8, Lio/flutter/plugin/platform/j;->d:LD/y;

    .line 1363
    .line 1364
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1365
    .line 1366
    .line 1367
    add-int/lit8 v14, v14, 0x1

    .line 1368
    .line 1369
    const/4 v5, 0x0

    .line 1370
    goto :goto_15

    .line 1371
    :cond_34
    const/4 v5, 0x0

    .line 1372
    :goto_16
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v13

    .line 1376
    if-ge v5, v13, :cond_36

    .line 1377
    .line 1378
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    if-nez v13, :cond_35

    .line 1383
    .line 1384
    iget-object v13, v8, Lio/flutter/plugin/platform/j;->d:LD/y;

    .line 1385
    .line 1386
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v5, v5, 0x1

    .line 1390
    .line 1391
    goto :goto_16

    .line 1392
    :cond_35
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1393
    .line 1394
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    throw v0

    .line 1398
    :cond_36
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-gtz v5, :cond_40

    .line 1403
    .line 1404
    iget-object v3, v3, LE/c;->t:Lio/flutter/plugin/platform/i;

    .line 1405
    .line 1406
    iget-object v5, v3, Lio/flutter/plugin/platform/i;->h:Landroid/util/SparseArray;

    .line 1407
    .line 1408
    iget-object v8, v3, Lio/flutter/plugin/platform/i;->i:Landroid/util/SparseArray;

    .line 1409
    .line 1410
    iput-object v11, v3, Lio/flutter/plugin/platform/i;->d:LD/y;

    .line 1411
    .line 1412
    const/4 v10, 0x0

    .line 1413
    :goto_17
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    if-ge v10, v12, :cond_38

    .line 1418
    .line 1419
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    if-nez v12, :cond_37

    .line 1424
    .line 1425
    iget-object v12, v3, Lio/flutter/plugin/platform/i;->d:LD/y;

    .line 1426
    .line 1427
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1428
    .line 1429
    .line 1430
    add-int/lit8 v10, v10, 0x1

    .line 1431
    .line 1432
    goto :goto_17

    .line 1433
    :cond_37
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1434
    .line 1435
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    throw v0

    .line 1439
    :cond_38
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-gtz v3, :cond_3f

    .line 1444
    .line 1445
    iget-object v3, v11, LD/y;->i:Ljava/util/HashSet;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-nez v4, :cond_3e

    .line 1456
    .line 1457
    iget-boolean v3, v11, LD/y;->g:Z

    .line 1458
    .line 1459
    if-eqz v3, :cond_39

    .line 1460
    .line 1461
    invoke-virtual {v7}, LD/g;->b()V

    .line 1462
    .line 1463
    .line 1464
    :cond_39
    :goto_18
    iget-object v3, v0, LD/j;->c:LD/y;

    .line 1465
    .line 1466
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 1467
    .line 1468
    .line 1469
    if-eqz v2, :cond_3c

    .line 1470
    .line 1471
    iget-object v2, v0, LD/j;->c:LD/y;

    .line 1472
    .line 1473
    iget-object v3, v0, LD/j;->a:LD/f;

    .line 1474
    .line 1475
    invoke-virtual {v3}, LD/f;->c()I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-ne v3, v6, :cond_3b

    .line 1480
    .line 1481
    iget-object v3, v0, LD/j;->f:LD/h;

    .line 1482
    .line 1483
    if-eqz v3, :cond_3a

    .line 1484
    .line 1485
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    iget-object v4, v0, LD/j;->f:LD/h;

    .line 1490
    .line 1491
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_3a
    new-instance v3, LD/h;

    .line 1495
    .line 1496
    invoke-direct {v3, v0, v2}, LD/h;-><init>(LD/j;LD/y;)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v3, v0, LD/j;->f:LD/h;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    iget-object v3, v0, LD/j;->f:LD/h;

    .line 1506
    .line 1507
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1512
    .line 1513
    const-string v2, "Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`."

    .line 1514
    .line 1515
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    throw v0

    .line 1519
    :cond_3c
    :goto_19
    iget-object v0, v0, LD/j;->c:LD/y;

    .line 1520
    .line 1521
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    const/high16 v2, -0x80000000

    .line 1529
    .line 1530
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1531
    .line 1532
    .line 1533
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1534
    .line 1535
    const/16 v3, 0x23

    .line 1536
    .line 1537
    if-ge v2, v3, :cond_3d

    .line 1538
    .line 1539
    const/high16 v2, 0x40000000    # 2.0f

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1542
    .line 1543
    .line 1544
    :cond_3d
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const/16 v2, 0x500

    .line 1549
    .line 1550
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 1551
    .line 1552
    .line 1553
    return-void

    .line 1554
    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1562
    .line 1563
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    throw v0

    .line 1567
    :cond_3f
    const/4 v0, 0x0

    .line 1568
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1576
    .line 1577
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    throw v0

    .line 1581
    :cond_40
    const/4 v0, 0x0

    .line 1582
    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1590
    .line 1591
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    throw v0

    .line 1595
    :goto_1a
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1b

    .line 1599
    :catchall_4
    move-exception v0

    .line 1600
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1601
    .line 1602
    .line 1603
    :goto_1b
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onDestroy"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 18
    .line 19
    invoke-virtual {v0}, LD/j;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, LD/c;->e(LD/f;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, LD/f;->d:Landroid/window/OnBackInvokedCallback;

    .line 33
    .line 34
    invoke-static {v0, v1}, LD/c;->o(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, LD/f;->a:Z

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, LD/j;->a:LD/f;

    .line 46
    .line 47
    iput-object v1, v0, LD/j;->b:LE/c;

    .line 48
    .line 49
    iput-object v1, v0, LD/j;->c:LD/y;

    .line 50
    .line 51
    iput-object v1, v0, LD/j;->d:Lio/flutter/plugin/platform/e;

    .line 52
    .line 53
    iput-object v1, v0, LD/j;->e:LP/a;

    .line 54
    .line 55
    iput-object v1, p0, LD/f;->b:LD/j;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/d;->ON_DESTROY:Landroidx/lifecycle/d;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onNewIntent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, v1, LE/c;->d:LE/e;

    .line 22
    .line 23
    invoke-virtual {v1}, LE/e;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-string v2, "FlutterEngineConnectionRegistry#onNewIntent"

    .line 31
    .line 32
    invoke-static {v2}, LQ/a;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, v1, LE/e;->e:LE/d;

    .line 36
    .line 37
    iget-object v1, v1, LE/d;->d:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    throw v3

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    throw p1

    .line 76
    :cond_2
    const-string v1, "FlutterEngineCxnRegstry"

    .line 77
    .line 78
    const-string v2, "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached."

    .line 79
    .line 80
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, p1}, LD/j;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 96
    .line 97
    iget-object v0, v0, LE/c;->i:LK/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "location"

    .line 108
    .line 109
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, LK/b;->a:LD/L;

    .line 113
    .line 114
    const-string v0, "pushRouteInformation"

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 121
    .line 122
    const-string v0, "onNewIntent() invoked before FlutterFragment was attached to an Activity."

    .line 123
    .line 124
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPause"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, LE/c;->g:LK/d;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-boolean v2, v0, LK/d;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, LK/d;->a(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 35
    .line 36
    sget-object v1, Landroidx/lifecycle/d;->ON_PAUSE:Landroidx/lifecycle/d;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPostResume"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, LD/j;->d:Lio/flutter/plugin/platform/e;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/flutter/plugin/platform/e;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 29
    .line 30
    iget-object v0, v0, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 31
    .line 32
    iget-object v0, v0, Lio/flutter/plugin/platform/j;->j:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lio/flutter/plugin/platform/p;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    throw v0

    .line 60
    :cond_2
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 61
    .line 62
    const-string v1, "onPostResume() invoked before FlutterFragment was attached to an Activity."

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string p1, "onRequestPermissionsResult"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LD/f;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, LD/f;->b:LD/j;

    .line 10
    .line 11
    invoke-virtual {p1}, LD/j;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LD/j;->b:LE/c;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, LD/j;->b:LE/c;

    .line 25
    .line 26
    iget-object p1, p1, LE/c;->d:LE/e;

    .line 27
    .line 28
    invoke-virtual {p1}, LE/e;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const-string p2, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    .line 35
    .line 36
    invoke-static {p2}, LQ/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p1, p1, LE/e;->e:LE/d;

    .line 40
    .line 41
    iget-object p1, p1, LE/d;->b:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    throw p1

    .line 81
    :cond_2
    const-string p1, "FlutterEngineCxnRegstry"

    .line 82
    .line 83
    const-string p2, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    .line 84
    .line 85
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 90
    .line 91
    const-string p2, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/d;->ON_RESUME:Landroidx/lifecycle/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onResume"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 20
    .line 21
    invoke-virtual {v0}, LD/j;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 25
    .line 26
    iget-object v1, v1, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/h;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, LE/c;->g:LK/d;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    iget-boolean v2, v0, LK/d;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, LK/d;->a(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSaveInstanceState"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 18
    .line 19
    invoke-virtual {v1}, LD/f;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 26
    .line 27
    iget-object v1, v1, LE/c;->k:LK/m;

    .line 28
    .line 29
    iget-object v1, v1, LK/m;->b:[B

    .line 30
    .line 31
    const-string v2, "framework"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, LD/j;->b:LE/c;

    .line 47
    .line 48
    iget-object v2, v2, LE/c;->d:LE/e;

    .line 49
    .line 50
    invoke-virtual {v2}, LE/e;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v3, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    .line 57
    .line 58
    invoke-static {v3}, LQ/a;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v2, v2, LE/e;->e:LE/d;

    .line 62
    .line 63
    iget-object v2, v2, LE/d;->f:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    throw p1

    .line 103
    :cond_3
    const-string v2, "FlutterEngineCxnRegstry"

    .line 104
    .line 105
    const-string v3, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    .line 106
    .line 107
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :goto_1
    const-string v2, "plugins"

    .line 111
    .line 112
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 116
    .line 117
    invoke-virtual {v1}, LD/f;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 124
    .line 125
    invoke-virtual {v1}, LD/f;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, LD/j;->a:LD/f;

    .line 132
    .line 133
    iget-boolean v0, v0, LD/f;->a:Z

    .line 134
    .line 135
    const-string v1, "enableOnBackInvokedCallbackState"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/d;->ON_START:Landroidx/lifecycle/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onStart"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 20
    .line 21
    invoke-virtual {v0}, LD/j;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 25
    .line 26
    invoke-virtual {v1}, LD/f;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 35
    .line 36
    iget-object v1, v1, LE/c;->c:LF/b;

    .line 37
    .line 38
    iget-boolean v1, v1, LF/b;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 45
    .line 46
    invoke-virtual {v1}, LD/f;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, LD/j;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, "/"

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, LD/j;->a:LD/f;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v2}, LD/f;->g()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const-string v4, "io.flutter.EntrypointUri"

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    :cond_3
    move-object v2, v3

    .line 89
    :goto_0
    iget-object v4, v0, LD/j;->a:LD/f;

    .line 90
    .line 91
    invoke-virtual {v4}, LD/f;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, LD/j;->b:LE/c;

    .line 95
    .line 96
    iget-object v4, v4, LE/c;->i:LK/b;

    .line 97
    .line 98
    iget-object v4, v4, LK/b;->a:LD/L;

    .line 99
    .line 100
    const-string v5, "setInitialRoute"

    .line 101
    .line 102
    invoke-virtual {v4, v5, v1, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 106
    .line 107
    invoke-virtual {v1}, LD/f;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-static {}, LB/a;->w()LB/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, LB/a;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, LH/f;

    .line 126
    .line 127
    iget-object v1, v1, LH/f;->d:LH/b;

    .line 128
    .line 129
    iget-object v1, v1, LH/b;->b:Ljava/lang/String;

    .line 130
    .line 131
    :cond_5
    if-nez v2, :cond_6

    .line 132
    .line 133
    new-instance v2, LF/a;

    .line 134
    .line 135
    iget-object v3, v0, LD/j;->a:LD/f;

    .line 136
    .line 137
    invoke-virtual {v3}, LD/f;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v2, v1, v3}, LF/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    new-instance v3, LF/a;

    .line 146
    .line 147
    iget-object v4, v0, LD/j;->a:LD/f;

    .line 148
    .line 149
    invoke-virtual {v4}, LD/f;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v3, v1, v2, v4}, LF/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v3

    .line 157
    :goto_1
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 158
    .line 159
    iget-object v1, v1, LE/c;->c:LF/b;

    .line 160
    .line 161
    iget-object v3, v0, LD/j;->a:LD/f;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "dart_entrypoint_args"

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, LF/b;->b(LF/a;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v1, v0, LD/j;->k:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v0, v0, LD/j;->c:LD/y;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, LD/y;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onStop"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, LE/c;->g:LK/d;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    iget-boolean v3, v1, LK/d;->c:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, LK/d;->a(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, LD/j;->c:LD/y;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LD/j;->k:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v1, v0, LD/j;->c:LD/y;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v1, v2}, LD/y;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 58
    .line 59
    const/16 v1, 0x28

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/h;->b(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, LD/f;->c:Landroidx/lifecycle/j;

    .line 65
    .line 66
    sget-object v1, Landroidx/lifecycle/d;->ON_STOP:Landroidx/lifecycle/d;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/d;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onTrimMemory"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-boolean v2, v0, LD/j;->i:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-lt p1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, LE/c;->c:LF/b;

    .line 31
    .line 32
    iget-object v1, v1, LF/b;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 44
    .line 45
    iget-object v1, v1, LE/c;->q:LK/c;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, "type"

    .line 57
    .line 58
    const-string v5, "memoryPressure"

    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, LK/c;->a:LD/L;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, LD/L;->g(Ljava/io/Serializable;LL/b;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, v0, LD/j;->b:LE/c;

    .line 69
    .line 70
    iget-object v1, v1, LE/c;->b:Lio/flutter/embedding/engine/renderer/h;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lio/flutter/embedding/engine/renderer/h;->b(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 76
    .line 77
    iget-object v0, v0, LE/c;->s:Lio/flutter/plugin/platform/j;

    .line 78
    .line 79
    const/16 v1, 0x28

    .line 80
    .line 81
    if-ge p1, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p1, v0, Lio/flutter/plugin/platform/j;->j:Ljava/util/HashMap;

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
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lio/flutter/plugin/platform/p;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    throw v3

    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    .line 1
    const-string v0, "onUserLeaveHint"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 10
    .line 11
    invoke-virtual {v0}, LD/j;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, LE/c;->d:LE/e;

    .line 19
    .line 20
    invoke-virtual {v0}, LE/e;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string v1, "FlutterEngineConnectionRegistry#onUserLeaveHint"

    .line 27
    .line 28
    invoke-static {v1}, LQ/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, LE/e;->e:LE/d;

    .line 32
    .line 33
    iget-object v0, v0, LE/d;->e:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    throw v0

    .line 73
    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    .line 74
    .line 75
    const-string v1, "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached."

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 82
    .line 83
    const-string v1, "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity."

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onWindowFocusChanged"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LD/f;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LD/f;->b:LD/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LD/j;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LD/j;->a:LD/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LD/j;->b:LE/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LE/c;->g:LK/d;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget p1, v0, LK/d;->a:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, p1, v1}, LK/d;->a(IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget p1, v0, LK/d;->a:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1}, LK/d;->a(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
