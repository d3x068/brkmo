.class public final Lio/flutter/view/h;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LD/L;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Lio/flutter/view/AccessibilityViewEmbedder;

.field public final e:Lio/flutter/plugin/platform/h;

.field public final f:Landroid/content/ContentResolver;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Lio/flutter/view/g;

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lio/flutter/view/g;

.field public n:Lio/flutter/view/g;

.field public o:Lio/flutter/view/g;

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:LD/v;

.field public s:Z

.field public t:Z

.field public final u:Lio/flutter/view/b;

.field public final v:Lio/flutter/view/c;

.field public final w:Lio/flutter/view/d;

.field public final x:LD/w;


# direct methods
.method public constructor <init>(Landroid/view/View;LD/L;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/h;)V
    .locals 6

    .line 1
    new-instance v0, Lio/flutter/view/AccessibilityViewEmbedder;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/flutter/view/AccessibilityViewEmbedder;-><init>(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/flutter/view/h;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lio/flutter/view/h;->k:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lio/flutter/view/h;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput v1, p0, Lio/flutter/view/h;->q:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lio/flutter/view/h;->s:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lio/flutter/view/h;->t:Z

    .line 40
    .line 41
    new-instance v2, Lio/flutter/view/b;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lio/flutter/view/b;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lio/flutter/view/h;->u:Lio/flutter/view/b;

    .line 47
    .line 48
    new-instance v2, Lio/flutter/view/c;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lio/flutter/view/c;-><init>(Lio/flutter/view/h;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lio/flutter/view/h;->v:Lio/flutter/view/c;

    .line 54
    .line 55
    new-instance v3, LD/w;

    .line 56
    .line 57
    new-instance v4, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v3, p0, v4, v5}, LD/w;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lio/flutter/view/h;->x:LD/w;

    .line 67
    .line 68
    iput-object p1, p0, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 69
    .line 70
    iput-object p2, p0, Lio/flutter/view/h;->b:LD/L;

    .line 71
    .line 72
    iput-object p3, p0, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 73
    .line 74
    iput-object p4, p0, Lio/flutter/view/h;->f:Landroid/content/ContentResolver;

    .line 75
    .line 76
    iput-object v0, p0, Lio/flutter/view/h;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 77
    .line 78
    iput-object p5, p0, Lio/flutter/view/h;->e:Lio/flutter/plugin/platform/h;

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v2, v0}, Lio/flutter/view/c;->onAccessibilityStateChanged(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Lio/flutter/view/d;

    .line 91
    .line 92
    invoke-direct {v0, p0, p3}, Lio/flutter/view/d;-><init>(Lio/flutter/view/h;Landroid/view/accessibility/AccessibilityManager;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lio/flutter/view/h;->w:Lio/flutter/view/d;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lio/flutter/view/d;->onTouchExplorationStateChanged(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 105
    .line 106
    .line 107
    iget p3, p0, Lio/flutter/view/h;->k:I

    .line 108
    .line 109
    or-int/lit16 p3, p3, 0x80

    .line 110
    .line 111
    iput p3, p0, Lio/flutter/view/h;->k:I

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {v3, v1, p3}, LD/w;->onChange(ZLandroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    const-string p3, "transition_animation_scale"

    .line 118
    .line 119
    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p4, p3, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 124
    .line 125
    .line 126
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 p4, 0x1f

    .line 129
    .line 130
    if-lt p3, p4, :cond_2

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-nez p3, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, LD/t;->a(Landroid/content/res/Configuration;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const p3, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq p1, p3, :cond_1

    .line 157
    .line 158
    const/16 p3, 0x12c

    .line 159
    .line 160
    if-lt p1, p3, :cond_1

    .line 161
    .line 162
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 163
    .line 164
    or-int/lit8 p1, p1, 0x8

    .line 165
    .line 166
    iput p1, p0, Lio/flutter/view/h;->k:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 170
    .line 171
    and-int/lit8 p1, p1, -0x9

    .line 172
    .line 173
    iput p1, p0, Lio/flutter/view/h;->k:I

    .line 174
    .line 175
    :goto_0
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 176
    .line 177
    iget-object p2, p2, LD/L;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Lio/flutter/embedding/engine/FlutterJNI;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    invoke-interface {p5, p0}, Lio/flutter/plugin/platform/h;->g(Lio/flutter/view/h;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    aget-object p0, p1, p0

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(I)Lio/flutter/view/f;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/view/h;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/view/f;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/flutter/view/f;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lio/flutter/view/f;->c:I

    .line 22
    .line 23
    iput p1, v0, Lio/flutter/view/f;->b:I

    .line 24
    .line 25
    const v2, 0xff00001

    .line 26
    .line 27
    .line 28
    add-int/2addr v2, p1

    .line 29
    iput v2, v0, Lio/flutter/view/f;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public final b(I)Lio/flutter/view/g;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/view/g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/flutter/view/g;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/flutter/view/g;-><init>(Lio/flutter/view/h;)V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lio/flutter/view/g;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lio/flutter/view/h;->i(Z)V

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x10000

    .line 10
    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lio/flutter/view/h;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lio/flutter/view/AccessibilityViewEmbedder;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v4, v0, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    iget-object v6, v0, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-ne v1, v5, :cond_2

    .line 27
    .line 28
    invoke-static {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v6, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lio/flutter/view/g;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_3
    iget v9, v4, Lio/flutter/view/g;->i:I

    .line 67
    .line 68
    iget-object v10, v0, Lio/flutter/view/h;->e:Lio/flutter/plugin/platform/h;

    .line 69
    .line 70
    if-eq v9, v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v10, v9}, Lio/flutter/plugin/platform/h;->l(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    iget v1, v4, Lio/flutter/view/g;->i:I

    .line 79
    .line 80
    invoke-interface {v10, v1}, Lio/flutter/plugin/platform/h;->q(I)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_4
    invoke-static {v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v12, 0xc

    .line 91
    .line 92
    invoke-virtual {v4, v12}, Lio/flutter/view/g;->g(I)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    :cond_5
    move v13, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {v4}, Lio/flutter/view/g;->b(Lio/flutter/view/g;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_7

    .line 105
    .line 106
    :goto_0
    move v13, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget v13, v4, Lio/flutter/view/g;->d:I

    .line 109
    .line 110
    if-eqz v13, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 114
    .line 115
    .line 116
    const-string v13, ""

    .line 117
    .line 118
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v14, v4, Lio/flutter/view/g;->o:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v14, :cond_8

    .line 124
    .line 125
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const-string v14, "android.view.View"

    .line 140
    .line 141
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lio/flutter/view/g;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v14, v0, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 155
    .line 156
    if-eqz v14, :cond_a

    .line 157
    .line 158
    iget v14, v14, Lio/flutter/view/g;->b:I

    .line 159
    .line 160
    if-ne v14, v1, :cond_9

    .line 161
    .line 162
    move v14, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move v14, v7

    .line 165
    :goto_2
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v14, v0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 169
    .line 170
    if-eqz v14, :cond_c

    .line 171
    .line 172
    iget v14, v14, Lio/flutter/view/g;->b:I

    .line 173
    .line 174
    if-ne v14, v1, :cond_b

    .line 175
    .line 176
    move v14, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    move v14, v7

    .line 179
    :goto_3
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 180
    .line 181
    .line 182
    :cond_c
    const/4 v14, 0x5

    .line 183
    invoke-virtual {v4, v14}, Lio/flutter/view/g;->g(I)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_15

    .line 188
    .line 189
    const/16 v15, 0xb

    .line 190
    .line 191
    invoke-virtual {v4, v15}, Lio/flutter/view/g;->g(I)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 196
    .line 197
    .line 198
    const/16 v15, 0x15

    .line 199
    .line 200
    invoke-virtual {v4, v15}, Lio/flutter/view/g;->g(I)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-nez v16, :cond_d

    .line 205
    .line 206
    const-string v8, "android.widget.EditText"

    .line 207
    .line 208
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-virtual {v4, v15}, Lio/flutter/view/g;->g(I)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    xor-int/2addr v8, v2

    .line 216
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 217
    .line 218
    .line 219
    iget v8, v4, Lio/flutter/view/g;->g:I

    .line 220
    .line 221
    if-eq v8, v5, :cond_e

    .line 222
    .line 223
    iget v15, v4, Lio/flutter/view/g;->h:I

    .line 224
    .line 225
    if-eq v15, v5, :cond_e

    .line 226
    .line 227
    invoke-virtual {v9, v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 228
    .line 229
    .line 230
    :cond_e
    iget-object v8, v0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 231
    .line 232
    if-eqz v8, :cond_f

    .line 233
    .line 234
    iget v8, v8, Lio/flutter/view/g;->b:I

    .line 235
    .line 236
    if-ne v8, v1, :cond_f

    .line 237
    .line 238
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 239
    .line 240
    .line 241
    :cond_f
    sget-object v8, Lio/flutter/view/e;->l:Lio/flutter/view/e;

    .line 242
    .line 243
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const/16 v15, 0x100

    .line 248
    .line 249
    if-eqz v8, :cond_10

    .line 250
    .line 251
    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 252
    .line 253
    .line 254
    move v8, v2

    .line 255
    goto :goto_4

    .line 256
    :cond_10
    move v8, v7

    .line 257
    :goto_4
    sget-object v12, Lio/flutter/view/e;->m:Lio/flutter/view/e;

    .line 258
    .line 259
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    const/16 v14, 0x200

    .line 264
    .line 265
    if-eqz v12, :cond_11

    .line 266
    .line 267
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 268
    .line 269
    .line 270
    move v8, v2

    .line 271
    :cond_11
    sget-object v12, Lio/flutter/view/e;->v:Lio/flutter/view/e;

    .line 272
    .line 273
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_12

    .line 278
    .line 279
    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 280
    .line 281
    .line 282
    or-int/lit8 v8, v8, 0x2

    .line 283
    .line 284
    :cond_12
    sget-object v12, Lio/flutter/view/e;->w:Lio/flutter/view/e;

    .line 285
    .line 286
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_13

    .line 291
    .line 292
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 293
    .line 294
    .line 295
    or-int/lit8 v8, v8, 0x2

    .line 296
    .line 297
    :cond_13
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 298
    .line 299
    .line 300
    iget v8, v4, Lio/flutter/view/g;->e:I

    .line 301
    .line 302
    if-ltz v8, :cond_15

    .line 303
    .line 304
    iget-object v8, v4, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v8, :cond_14

    .line 307
    .line 308
    move v8, v7

    .line 309
    goto :goto_5

    .line 310
    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    :goto_5
    iget v12, v4, Lio/flutter/view/g;->f:I

    .line 315
    .line 316
    iget v14, v4, Lio/flutter/view/g;->e:I

    .line 317
    .line 318
    sub-int/2addr v8, v12

    .line 319
    add-int/2addr v8, v14

    .line 320
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 321
    .line 322
    .line 323
    :cond_15
    sget-object v8, Lio/flutter/view/e;->n:Lio/flutter/view/e;

    .line 324
    .line 325
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_16

    .line 330
    .line 331
    const/high16 v8, 0x20000

    .line 332
    .line 333
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 334
    .line 335
    .line 336
    :cond_16
    sget-object v8, Lio/flutter/view/e;->o:Lio/flutter/view/e;

    .line 337
    .line 338
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_17

    .line 343
    .line 344
    const/16 v8, 0x4000

    .line 345
    .line 346
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 347
    .line 348
    .line 349
    :cond_17
    sget-object v8, Lio/flutter/view/e;->p:Lio/flutter/view/e;

    .line 350
    .line 351
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_18

    .line 356
    .line 357
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 358
    .line 359
    .line 360
    :cond_18
    sget-object v3, Lio/flutter/view/e;->q:Lio/flutter/view/e;

    .line 361
    .line 362
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_19

    .line 367
    .line 368
    const v3, 0x8000

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 372
    .line 373
    .line 374
    :cond_19
    sget-object v3, Lio/flutter/view/e;->x:Lio/flutter/view/e;

    .line 375
    .line 376
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_1a

    .line 381
    .line 382
    const/high16 v3, 0x200000

    .line 383
    .line 384
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 385
    .line 386
    .line 387
    :cond_1a
    const/4 v3, 0x4

    .line 388
    invoke-virtual {v4, v3}, Lio/flutter/view/g;->g(I)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_1b

    .line 393
    .line 394
    const-string v3, "android.widget.Button"

    .line 395
    .line 396
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :cond_1b
    const/16 v3, 0xf

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Lio/flutter/view/g;->g(I)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1c

    .line 406
    .line 407
    const-string v3, "android.widget.ImageView"

    .line 408
    .line 409
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    :cond_1c
    sget-object v3, Lio/flutter/view/e;->u:Lio/flutter/view/e;

    .line 413
    .line 414
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 421
    .line 422
    .line 423
    const/high16 v3, 0x100000

    .line 424
    .line 425
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 426
    .line 427
    .line 428
    :cond_1d
    iget-object v3, v4, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 429
    .line 430
    if-eqz v3, :cond_1e

    .line 431
    .line 432
    iget v3, v3, Lio/flutter/view/g;->b:I

    .line 433
    .line 434
    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_1e
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    :goto_6
    iget v3, v4, Lio/flutter/view/g;->D:I

    .line 442
    .line 443
    if-eq v3, v5, :cond_1f

    .line 444
    .line 445
    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 446
    .line 447
    .line 448
    :cond_1f
    iget-object v3, v4, Lio/flutter/view/g;->b0:Landroid/graphics/Rect;

    .line 449
    .line 450
    iget-object v8, v4, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 451
    .line 452
    if-eqz v8, :cond_20

    .line 453
    .line 454
    iget-object v8, v8, Lio/flutter/view/g;->b0:Landroid/graphics/Rect;

    .line 455
    .line 456
    new-instance v12, Landroid/graphics/Rect;

    .line 457
    .line 458
    invoke-direct {v12, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 459
    .line 460
    .line 461
    iget v14, v8, Landroid/graphics/Rect;->left:I

    .line 462
    .line 463
    neg-int v14, v14

    .line 464
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 465
    .line 466
    neg-int v8, v8

    .line 467
    invoke-virtual {v12, v14, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_20
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 475
    .line 476
    .line 477
    :goto_7
    new-instance v8, Landroid/graphics/Rect;

    .line 478
    .line 479
    invoke-direct {v8, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x2

    .line 483
    new-array v12, v3, [I

    .line 484
    .line 485
    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 486
    .line 487
    .line 488
    aget v14, v12, v7

    .line 489
    .line 490
    aget v12, v12, v2

    .line 491
    .line 492
    invoke-virtual {v8, v14, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 499
    .line 500
    .line 501
    const/4 v8, 0x7

    .line 502
    invoke-virtual {v4, v8}, Lio/flutter/view/g;->g(I)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_22

    .line 507
    .line 508
    const/16 v8, 0x8

    .line 509
    .line 510
    invoke-virtual {v4, v8}, Lio/flutter/view/g;->g(I)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_21

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_21
    move v8, v7

    .line 518
    goto :goto_9

    .line 519
    :cond_22
    :goto_8
    move v8, v2

    .line 520
    :goto_9
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 521
    .line 522
    .line 523
    sget-object v8, Lio/flutter/view/e;->c:Lio/flutter/view/e;

    .line 524
    .line 525
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    const/16 v12, 0x10

    .line 530
    .line 531
    if-eqz v8, :cond_24

    .line 532
    .line 533
    iget-object v8, v4, Lio/flutter/view/g;->V:Lio/flutter/view/f;

    .line 534
    .line 535
    if-eqz v8, :cond_23

    .line 536
    .line 537
    new-instance v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 538
    .line 539
    iget-object v14, v4, Lio/flutter/view/g;->V:Lio/flutter/view/f;

    .line 540
    .line 541
    iget-object v14, v14, Lio/flutter/view/f;->e:Ljava/lang/String;

    .line 542
    .line 543
    invoke-direct {v8, v12, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_23
    invoke-virtual {v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_24
    const/16 v8, 0x18

    .line 561
    .line 562
    invoke-virtual {v4, v8}, Lio/flutter/view/g;->g(I)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_25

    .line 567
    .line 568
    invoke-virtual {v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 572
    .line 573
    .line 574
    :cond_25
    :goto_a
    sget-object v8, Lio/flutter/view/e;->d:Lio/flutter/view/e;

    .line 575
    .line 576
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_27

    .line 581
    .line 582
    iget-object v8, v4, Lio/flutter/view/g;->W:Lio/flutter/view/f;

    .line 583
    .line 584
    const/16 v14, 0x20

    .line 585
    .line 586
    if-eqz v8, :cond_26

    .line 587
    .line 588
    new-instance v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 589
    .line 590
    iget-object v15, v4, Lio/flutter/view/g;->W:Lio/flutter/view/f;

    .line 591
    .line 592
    iget-object v15, v15, Lio/flutter/view/f;->e:Ljava/lang/String;

    .line 593
    .line 594
    invoke-direct {v8, v14, v15}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_26
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 608
    .line 609
    .line 610
    :cond_27
    :goto_b
    sget-object v8, Lio/flutter/view/e;->e:Lio/flutter/view/e;

    .line 611
    .line 612
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 613
    .line 614
    .line 615
    move-result v14

    .line 616
    const/16 v5, 0x1000

    .line 617
    .line 618
    sget-object v3, Lio/flutter/view/e;->h:Lio/flutter/view/e;

    .line 619
    .line 620
    sget-object v12, Lio/flutter/view/e;->g:Lio/flutter/view/e;

    .line 621
    .line 622
    sget-object v15, Lio/flutter/view/e;->f:Lio/flutter/view/e;

    .line 623
    .line 624
    if-nez v14, :cond_28

    .line 625
    .line 626
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    if-nez v14, :cond_28

    .line 631
    .line 632
    invoke-static {v4, v15}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    if-nez v14, :cond_28

    .line 637
    .line 638
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    if-eqz v14, :cond_31

    .line 643
    .line 644
    :cond_28
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 645
    .line 646
    .line 647
    const/16 v14, 0x13

    .line 648
    .line 649
    invoke-virtual {v4, v14}, Lio/flutter/view/g;->g(I)Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-eqz v14, :cond_2d

    .line 654
    .line 655
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    if-nez v14, :cond_2b

    .line 660
    .line 661
    invoke-static {v4, v15}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-eqz v14, :cond_29

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_29
    invoke-virtual {v0, v4}, Lio/flutter/view/h;->j(Lio/flutter/view/g;)Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-eqz v14, :cond_2a

    .line 673
    .line 674
    iget v14, v4, Lio/flutter/view/g;->j:I

    .line 675
    .line 676
    invoke-static {v14, v7, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_2a
    const-string v14, "android.widget.ScrollView"

    .line 685
    .line 686
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_2b
    :goto_c
    invoke-virtual {v0, v4}, Lio/flutter/view/h;->j(Lio/flutter/view/g;)Z

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    if-eqz v14, :cond_2c

    .line 695
    .line 696
    iget v14, v4, Lio/flutter/view/g;->j:I

    .line 697
    .line 698
    invoke-static {v7, v14, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_2c
    const-string v14, "android.widget.HorizontalScrollView"

    .line 707
    .line 708
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    :cond_2d
    :goto_d
    invoke-static {v4, v8}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-nez v8, :cond_2e

    .line 716
    .line 717
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_2f

    .line 722
    .line 723
    :cond_2e
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 724
    .line 725
    .line 726
    :cond_2f
    invoke-static {v4, v15}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-nez v8, :cond_30

    .line 731
    .line 732
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_31

    .line 737
    .line 738
    :cond_30
    const/16 v3, 0x2000

    .line 739
    .line 740
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 741
    .line 742
    .line 743
    :cond_31
    sget-object v3, Lio/flutter/view/e;->i:Lio/flutter/view/e;

    .line 744
    .line 745
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    sget-object v12, Lio/flutter/view/e;->j:Lio/flutter/view/e;

    .line 750
    .line 751
    if-nez v8, :cond_33

    .line 752
    .line 753
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eqz v8, :cond_32

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_32
    :goto_e
    const/16 v3, 0x10

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_33
    :goto_f
    const-string v8, "android.widget.SeekBar"

    .line 764
    .line 765
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v3}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_34

    .line 773
    .line 774
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 775
    .line 776
    .line 777
    :cond_34
    invoke-static {v4, v12}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_32

    .line 782
    .line 783
    const/16 v3, 0x2000

    .line 784
    .line 785
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_e

    .line 789
    :goto_10
    invoke-virtual {v4, v3}, Lio/flutter/view/g;->g(I)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_35

    .line 794
    .line 795
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 796
    .line 797
    .line 798
    :cond_35
    const/4 v3, 0x5

    .line 799
    invoke-virtual {v4, v3}, Lio/flutter/view/g;->g(I)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    const/4 v5, 0x3

    .line 804
    const/16 v8, 0x1c

    .line 805
    .line 806
    if-eqz v3, :cond_3a

    .line 807
    .line 808
    new-instance v3, LB/e;

    .line 809
    .line 810
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    iget-object v12, v4, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v12, v3, LB/e;->a:Ljava/lang/Object;

    .line 816
    .line 817
    iget-object v12, v4, Lio/flutter/view/g;->s:Ljava/util/List;

    .line 818
    .line 819
    iput-object v12, v3, LB/e;->b:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v4}, Lio/flutter/view/g;->d()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    iput-object v12, v3, LB/e;->c:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-virtual {v3}, LB/e;->a()Landroid/text/SpannableString;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    if-lt v11, v8, :cond_3d

    .line 835
    .line 836
    new-instance v3, LB/e;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 839
    .line 840
    .line 841
    iget-object v11, v4, Lio/flutter/view/g;->p:Ljava/lang/String;

    .line 842
    .line 843
    iput-object v11, v3, LB/e;->a:Ljava/lang/Object;

    .line 844
    .line 845
    iget-object v11, v4, Lio/flutter/view/g;->q:Ljava/util/ArrayList;

    .line 846
    .line 847
    iput-object v11, v3, LB/e;->b:Ljava/lang/Object;

    .line 848
    .line 849
    iget-object v11, v4, Lio/flutter/view/g;->A:Ljava/lang/String;

    .line 850
    .line 851
    iput-object v11, v3, LB/e;->d:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-virtual {v4}, Lio/flutter/view/g;->d()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    iput-object v11, v3, LB/e;->c:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-virtual {v3}, LB/e;->a()Landroid/text/SpannableString;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    new-instance v11, LB/e;

    .line 864
    .line 865
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v12, v4, Lio/flutter/view/g;->x:Ljava/lang/String;

    .line 869
    .line 870
    iput-object v12, v11, LB/e;->a:Ljava/lang/Object;

    .line 871
    .line 872
    iget-object v12, v4, Lio/flutter/view/g;->y:Ljava/util/ArrayList;

    .line 873
    .line 874
    iput-object v12, v11, LB/e;->b:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-virtual {v4}, Lio/flutter/view/g;->d()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    iput-object v12, v11, LB/e;->c:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {v11}, LB/e;->a()Landroid/text/SpannableString;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    const/4 v12, 0x2

    .line 887
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 888
    .line 889
    aput-object v3, v13, v7

    .line 890
    .line 891
    aput-object v11, v13, v2

    .line 892
    .line 893
    move v11, v7

    .line 894
    const/4 v3, 0x0

    .line 895
    :goto_11
    if-ge v11, v12, :cond_39

    .line 896
    .line 897
    aget-object v12, v13, v11

    .line 898
    .line 899
    if-eqz v12, :cond_38

    .line 900
    .line 901
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    if-lez v14, :cond_38

    .line 906
    .line 907
    if-eqz v3, :cond_37

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 910
    .line 911
    .line 912
    move-result v14

    .line 913
    if-nez v14, :cond_36

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_36
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 917
    .line 918
    aput-object v3, v14, v7

    .line 919
    .line 920
    const-string v3, ", "

    .line 921
    .line 922
    aput-object v3, v14, v2

    .line 923
    .line 924
    const/16 v17, 0x2

    .line 925
    .line 926
    aput-object v12, v14, v17

    .line 927
    .line 928
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    goto :goto_13

    .line 933
    :cond_37
    :goto_12
    move-object v3, v12

    .line 934
    :cond_38
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 935
    .line 936
    const/4 v12, 0x2

    .line 937
    goto :goto_11

    .line 938
    :cond_39
    invoke-static {v9, v3}, LD/a;->q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_3a
    const/16 v3, 0xc

    .line 943
    .line 944
    invoke-virtual {v4, v3}, Lio/flutter/view/g;->g(I)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_3d

    .line 949
    .line 950
    invoke-static {v4}, Lio/flutter/view/g;->b(Lio/flutter/view/g;)Ljava/lang/CharSequence;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    if-ge v11, v8, :cond_3c

    .line 955
    .line 956
    iget-object v11, v4, Lio/flutter/view/g;->z:Ljava/lang/String;

    .line 957
    .line 958
    if-eqz v11, :cond_3c

    .line 959
    .line 960
    if-eqz v3, :cond_3b

    .line 961
    .line 962
    move-object v13, v3

    .line 963
    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v11, "\n"

    .line 972
    .line 973
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    iget-object v11, v4, Lio/flutter/view/g;->z:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    :cond_3c
    if-eqz v3, :cond_3d

    .line 986
    .line 987
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 988
    .line 989
    .line 990
    :cond_3d
    :goto_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 991
    .line 992
    if-lt v3, v8, :cond_3e

    .line 993
    .line 994
    iget-object v11, v4, Lio/flutter/view/g;->z:Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v11, :cond_3e

    .line 997
    .line 998
    invoke-static {v9, v11}, LD/m;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v4}, Lio/flutter/view/g;->b(Lio/flutter/view/g;)Ljava/lang/CharSequence;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    if-nez v11, :cond_3e

    .line 1006
    .line 1007
    iget-object v11, v4, Lio/flutter/view/g;->z:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_3e
    invoke-virtual {v4, v2}, Lio/flutter/view/g;->g(I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    const/16 v12, 0x11

    .line 1017
    .line 1018
    invoke-virtual {v4, v12}, Lio/flutter/view/g;->g(I)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    if-nez v11, :cond_40

    .line 1023
    .line 1024
    if-eqz v12, :cond_3f

    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_3f
    move v13, v7

    .line 1028
    goto :goto_16

    .line 1029
    :cond_40
    :goto_15
    move v13, v2

    .line 1030
    :goto_16
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1031
    .line 1032
    .line 1033
    if-eqz v11, :cond_42

    .line 1034
    .line 1035
    const/4 v11, 0x2

    .line 1036
    invoke-virtual {v4, v11}, Lio/flutter/view/g;->g(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v11, 0x9

    .line 1044
    .line 1045
    invoke-virtual {v4, v11}, Lio/flutter/view/g;->g(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v11

    .line 1049
    if-eqz v11, :cond_41

    .line 1050
    .line 1051
    const-string v11, "android.widget.RadioButton"

    .line 1052
    .line 1053
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_41
    const-string v11, "android.widget.CheckBox"

    .line 1058
    .line 1059
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_17

    .line 1063
    :cond_42
    if-eqz v12, :cond_43

    .line 1064
    .line 1065
    const/16 v11, 0x12

    .line 1066
    .line 1067
    invoke-virtual {v4, v11}, Lio/flutter/view/g;->g(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v11

    .line 1071
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1072
    .line 1073
    .line 1074
    const-string v11, "android.widget.Switch"

    .line 1075
    .line 1076
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_43
    :goto_17
    invoke-virtual {v4, v5}, Lio/flutter/view/g;->g(I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v11, 0x24

    .line 1087
    .line 1088
    if-lt v3, v11, :cond_46

    .line 1089
    .line 1090
    const/16 v11, 0x1b

    .line 1091
    .line 1092
    invoke-virtual {v4, v11}, Lio/flutter/view/g;->g(I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    if-eqz v11, :cond_46

    .line 1097
    .line 1098
    invoke-virtual {v4, v8}, Lio/flutter/view/g;->g(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    if-eqz v11, :cond_44

    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_44
    move v5, v2

    .line 1106
    :goto_18
    invoke-static {v9, v5}, Lio/flutter/view/a;->a(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v5, Lio/flutter/view/e;->y:Lio/flutter/view/e;

    .line 1110
    .line 1111
    invoke-static {v4, v5}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_45

    .line 1116
    .line 1117
    const/high16 v5, 0x40000

    .line 1118
    .line 1119
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1120
    .line 1121
    .line 1122
    :cond_45
    sget-object v5, Lio/flutter/view/e;->z:Lio/flutter/view/e;

    .line 1123
    .line 1124
    invoke-static {v4, v5}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_46

    .line 1129
    .line 1130
    const/high16 v5, 0x80000

    .line 1131
    .line 1132
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1133
    .line 1134
    .line 1135
    :cond_46
    if-lt v3, v8, :cond_48

    .line 1136
    .line 1137
    iget v3, v4, Lio/flutter/view/g;->C:I

    .line 1138
    .line 1139
    if-lez v3, :cond_47

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_47
    move v2, v7

    .line 1143
    :goto_19
    invoke-static {v9, v2}, LD/m;->p(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1144
    .line 1145
    .line 1146
    :cond_48
    iget-object v2, v0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 1147
    .line 1148
    if-eqz v2, :cond_49

    .line 1149
    .line 1150
    iget v2, v2, Lio/flutter/view/g;->b:I

    .line 1151
    .line 1152
    if-ne v2, v1, :cond_49

    .line 1153
    .line 1154
    const/16 v1, 0x80

    .line 1155
    .line 1156
    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1a

    .line 1160
    :cond_49
    const/16 v1, 0x40

    .line 1161
    .line 1162
    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1a
    iget-object v1, v4, Lio/flutter/view/g;->U:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    if-eqz v1, :cond_4a

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    move v3, v7

    .line 1174
    :goto_1b
    if-ge v3, v2, :cond_4a

    .line 1175
    .line 1176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    add-int/lit8 v3, v3, 0x1

    .line 1181
    .line 1182
    check-cast v5, Lio/flutter/view/f;

    .line 1183
    .line 1184
    new-instance v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1185
    .line 1186
    iget v11, v5, Lio/flutter/view/f;->a:I

    .line 1187
    .line 1188
    iget-object v5, v5, Lio/flutter/view/f;->d:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-direct {v8, v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_4a
    iget-object v1, v4, Lio/flutter/view/g;->S:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    :goto_1c
    if-ge v7, v2, :cond_4d

    .line 1204
    .line 1205
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    add-int/lit8 v7, v7, 0x1

    .line 1210
    .line 1211
    check-cast v3, Lio/flutter/view/g;

    .line 1212
    .line 1213
    const/16 v4, 0xe

    .line 1214
    .line 1215
    invoke-virtual {v3, v4}, Lio/flutter/view/g;->g(I)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    if-eqz v4, :cond_4b

    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :cond_4b
    iget v4, v3, Lio/flutter/view/g;->i:I

    .line 1223
    .line 1224
    const/4 v5, -0x1

    .line 1225
    if-eq v4, v5, :cond_4c

    .line 1226
    .line 1227
    invoke-interface {v10, v4}, Lio/flutter/plugin/platform/h;->q(I)V

    .line 1228
    .line 1229
    .line 1230
    iget v4, v3, Lio/flutter/view/g;->i:I

    .line 1231
    .line 1232
    invoke-interface {v10, v4}, Lio/flutter/plugin/platform/h;->l(I)Z

    .line 1233
    .line 1234
    .line 1235
    :cond_4c
    iget v3, v3, Lio/flutter/view/g;->b:I

    .line 1236
    .line 1237
    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1c

    .line 1241
    :cond_4d
    return-object v9
.end method

.method public final d(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final e(Landroid/view/MotionEvent;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lio/flutter/view/g;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x4

    .line 39
    new-array v7, v6, [F

    .line 40
    .line 41
    aput v4, v7, v0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput v5, v7, v4

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    aput v8, v7, v5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    aput v10, v7, v9

    .line 54
    .line 55
    invoke-virtual {v3, v7, p2}, Lio/flutter/view/g;->h([FZ)Lio/flutter/view/g;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget v7, v3, Lio/flutter/view/g;->i:I

    .line 62
    .line 63
    const/4 v11, -0x1

    .line 64
    if-eq v7, v11, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    :goto_0
    return v0

    .line 69
    :cond_2
    iget-object p2, p0, Lio/flutter/view/h;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 70
    .line 71
    iget v0, v3, Lio/flutter/view/g;->b:I

    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Lio/flutter/view/AccessibilityViewEmbedder;->onAccessibilityHoverEvent(ILandroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v7, 0x9

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    if-eq v3, v7, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v7, 0x7

    .line 93
    if-ne v3, v7, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    iget p1, p1, Lio/flutter/view/g;->b:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v11}, Lio/flutter/view/h;->g(II)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lio/flutter/view/g;

    .line 141
    .line 142
    new-array v2, v6, [F

    .line 143
    .line 144
    aput v3, v2, v0

    .line 145
    .line 146
    aput p1, v2, v4

    .line 147
    .line 148
    aput v8, v2, v5

    .line 149
    .line 150
    aput v10, v2, v9

    .line 151
    .line 152
    invoke-virtual {v1, v2, p2}, Lio/flutter/view/g;->h([FZ)Lio/flutter/view/g;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 157
    .line 158
    if-eq p1, p2, :cond_a

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget p2, p1, Lio/flutter/view/g;->b:I

    .line 163
    .line 164
    const/16 v0, 0x80

    .line 165
    .line 166
    invoke-virtual {p0, p2, v0}, Lio/flutter/view/h;->g(II)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object p2, p0, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget p2, p2, Lio/flutter/view/g;->b:I

    .line 174
    .line 175
    invoke-virtual {p0, p2, v11}, Lio/flutter/view/h;->g(II)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iput-object p1, p0, Lio/flutter/view/h;->o:Lio/flutter/view/g;

    .line 179
    .line 180
    :cond_a
    :goto_2
    return v4
.end method

.method public final f(Lio/flutter/view/g;ILandroid/os/Bundle;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v5, v1, Lio/flutter/view/g;->g:I

    .line 22
    .line 23
    iget v6, v1, Lio/flutter/view/g;->h:I

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x2

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-ltz v6, :cond_d

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    if-eq v4, v12, :cond_a

    .line 40
    .line 41
    if-eq v4, v10, :cond_7

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_1

    .line 46
    .line 47
    if-eq v4, v7, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iput v11, v1, Lio/flutter/view/g;->h:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    if-eqz p4, :cond_5

    .line 68
    .line 69
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ge v6, v13, :cond_5

    .line 76
    .line 77
    const-string v13, "(?!^)(\\n)"

    .line 78
    .line 79
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v14, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 84
    .line 85
    iget v15, v1, Lio/flutter/view/g;->h:I

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iget v14, v1, Lio/flutter/view/g;->h:I

    .line 106
    .line 107
    add-int/2addr v14, v13

    .line 108
    iput v14, v1, Lio/flutter/view/g;->h:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_4
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_5
    if-nez p4, :cond_c

    .line 123
    .line 124
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 125
    .line 126
    if-lez v13, :cond_c

    .line 127
    .line 128
    const-string v13, "(?s:.*)(\\n)"

    .line 129
    .line 130
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v14, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 135
    .line 136
    iget v15, v1, Lio/flutter/view/g;->h:I

    .line 137
    .line 138
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    iput v11, v1, Lio/flutter/view/g;->h:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    if-eqz p4, :cond_9

    .line 165
    .line 166
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ge v6, v13, :cond_9

    .line 173
    .line 174
    const-string v13, "\\p{L}(\\b)"

    .line 175
    .line 176
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v14, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget v15, v1, Lio/flutter/view/g;->h:I

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    iget v14, v1, Lio/flutter/view/g;->h:I

    .line 206
    .line 207
    add-int/2addr v14, v13

    .line 208
    iput v14, v1, Lio/flutter/view/g;->h:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    if-nez p4, :cond_c

    .line 221
    .line 222
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 223
    .line 224
    if-lez v13, :cond_c

    .line 225
    .line 226
    const-string v13, "(?s:.*)(\\b)\\p{L}"

    .line 227
    .line 228
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iget-object v14, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 233
    .line 234
    iget v15, v1, Lio/flutter/view/g;->h:I

    .line 235
    .line 236
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_c

    .line 249
    .line 250
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_a
    if-eqz p4, :cond_b

    .line 258
    .line 259
    iget-object v13, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v6, v13, :cond_b

    .line 266
    .line 267
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 268
    .line 269
    add-int/2addr v13, v12

    .line 270
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_b
    if-nez p4, :cond_c

    .line 274
    .line 275
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 276
    .line 277
    if-lez v13, :cond_c

    .line 278
    .line 279
    sub-int/2addr v13, v12

    .line 280
    iput v13, v1, Lio/flutter/view/g;->h:I

    .line 281
    .line 282
    :cond_c
    :goto_0
    if-nez v3, :cond_d

    .line 283
    .line 284
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 285
    .line 286
    iput v13, v1, Lio/flutter/view/g;->g:I

    .line 287
    .line 288
    :cond_d
    :goto_1
    iget v13, v1, Lio/flutter/view/g;->g:I

    .line 289
    .line 290
    if-ne v5, v13, :cond_e

    .line 291
    .line 292
    iget v5, v1, Lio/flutter/view/g;->h:I

    .line 293
    .line 294
    if-eq v6, v5, :cond_10

    .line 295
    .line 296
    :cond_e
    iget-object v5, v1, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_f
    const-string v5, ""

    .line 302
    .line 303
    :goto_2
    iget v6, v1, Lio/flutter/view/g;->b:I

    .line 304
    .line 305
    const/16 v13, 0x2000

    .line 306
    .line 307
    invoke-virtual {v0, v6, v13}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget v13, v1, Lio/flutter/view/g;->g:I

    .line 319
    .line 320
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 321
    .line 322
    .line 323
    iget v13, v1, Lio/flutter/view/g;->h:I

    .line 324
    .line 325
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    iget-object v5, v0, Lio/flutter/view/h;->b:LD/L;

    .line 339
    .line 340
    if-eq v4, v12, :cond_14

    .line 341
    .line 342
    if-eq v4, v10, :cond_12

    .line 343
    .line 344
    if-eq v4, v9, :cond_11

    .line 345
    .line 346
    if-eq v4, v8, :cond_11

    .line 347
    .line 348
    if-eq v4, v7, :cond_11

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_11
    return v12

    .line 352
    :cond_12
    if-eqz p4, :cond_13

    .line 353
    .line 354
    sget-object v4, Lio/flutter/view/e;->v:Lio/flutter/view/e;

    .line 355
    .line 356
    invoke-static {v1, v4}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v5, v2, v4, v1}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 367
    .line 368
    .line 369
    return v12

    .line 370
    :cond_13
    if-nez p4, :cond_16

    .line 371
    .line 372
    sget-object v4, Lio/flutter/view/e;->w:Lio/flutter/view/e;

    .line 373
    .line 374
    invoke-static {v1, v4}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_16

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v5, v2, v4, v1}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 385
    .line 386
    .line 387
    return v12

    .line 388
    :cond_14
    if-eqz p4, :cond_15

    .line 389
    .line 390
    sget-object v4, Lio/flutter/view/e;->l:Lio/flutter/view/e;

    .line 391
    .line 392
    invoke-static {v1, v4}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_15

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v5, v2, v4, v1}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 403
    .line 404
    .line 405
    return v12

    .line 406
    :cond_15
    if-nez p4, :cond_16

    .line 407
    .line 408
    sget-object v4, Lio/flutter/view/e;->m:Lio/flutter/view/e;

    .line 409
    .line 410
    invoke-static {v1, v4}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_16

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v5, v2, v4, v1}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 421
    .line 422
    .line 423
    return v12

    .line 424
    :cond_16
    :goto_3
    return v11
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lio/flutter/view/h;->m:Lio/flutter/view/g;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lio/flutter/view/g;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/h;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object p1, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lio/flutter/view/g;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio/flutter/view/h;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lio/flutter/view/h;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/h;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/h;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/view/h;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/view/h;->s:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/flutter/view/h;->s:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lio/flutter/view/h;->k:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, -0x2

    .line 20
    .line 21
    iput p1, p0, Lio/flutter/view/h;->k:I

    .line 22
    .line 23
    :goto_0
    iget p1, p0, Lio/flutter/view/h;->k:I

    .line 24
    .line 25
    iget-object v0, p0, Lio/flutter/view/h;->b:LD/L;

    .line 26
    .line 27
    iget-object v0, v0, LD/L;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Lio/flutter/view/g;)Z
    .locals 2

    .line 1
    iget v0, p1, Lio/flutter/view/g;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v0, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    iget-object p1, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-object p1, p1, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 29
    .line 30
    :goto_2
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lio/flutter/view/g;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-object p1, p1, Lio/flutter/view/g;->R:Lio/flutter/view/g;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_6
    :goto_5
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x10000

    .line 3
    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/view/h;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->performAction(IILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 19
    .line 20
    :cond_0
    return p1

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lio/flutter/view/h;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/flutter/view/g;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    sget-object v5, Lio/flutter/view/e;->i:Lio/flutter/view/e;

    .line 39
    .line 40
    sget-object v6, Lio/flutter/view/e;->j:Lio/flutter/view/e;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x1

    .line 44
    iget-object v9, p0, Lio/flutter/view/h;->b:LD/L;

    .line 45
    .line 46
    sparse-switch p2, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    const p3, 0xff00001

    .line 50
    .line 51
    .line 52
    sub-int/2addr p2, p3

    .line 53
    iget-object p3, p0, Lio/flutter/view/h;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lio/flutter/view/f;

    .line 64
    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    iget p2, p2, Lio/flutter/view/f;->b:I

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p3, Lio/flutter/view/e;->t:Lio/flutter/view/e;

    .line 74
    .line 75
    invoke-virtual {v9, p1, p3, p2}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    return v8

    .line 79
    :sswitch_0
    sget-object p2, Lio/flutter/view/e;->k:Lio/flutter/view/e;

    .line 80
    .line 81
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 82
    .line 83
    .line 84
    return v8

    .line 85
    :sswitch_1
    if-eqz p3, :cond_3

    .line 86
    .line 87
    const-string p2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string p2, ""

    .line 101
    .line 102
    :goto_0
    sget-object p3, Lio/flutter/view/e;->x:Lio/flutter/view/e;

    .line 103
    .line 104
    invoke-virtual {v9, p1, p3, p2}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, v2, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, v2, Lio/flutter/view/g;->s:Ljava/util/List;

    .line 110
    .line 111
    return v8

    .line 112
    :sswitch_2
    sget-object p2, Lio/flutter/view/e;->u:Lio/flutter/view/e;

    .line 113
    .line 114
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :sswitch_3
    sget-object p2, Lio/flutter/view/e;->z:Lio/flutter/view/e;

    .line 119
    .line 120
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 121
    .line 122
    .line 123
    return v8

    .line 124
    :sswitch_4
    sget-object p2, Lio/flutter/view/e;->y:Lio/flutter/view/e;

    .line 125
    .line 126
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 127
    .line 128
    .line 129
    return v8

    .line 130
    :sswitch_5
    new-instance p2, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "extent"

    .line 136
    .line 137
    const-string v1, "base"

    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    const-string v4, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 142
    .line 143
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 150
    .line 151
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget p3, v2, Lio/flutter/view/g;->h:I

    .line 181
    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget p3, v2, Lio/flutter/view/g;->h:I

    .line 190
    .line 191
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object p3, Lio/flutter/view/e;->n:Lio/flutter/view/e;

    .line 199
    .line 200
    invoke-virtual {v9, p1, p3, p2}, LD/L;->b(ILio/flutter/view/e;Ljava/io/Serializable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lio/flutter/view/g;

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    iput p3, p1, Lio/flutter/view/g;->g:I

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iput p2, p1, Lio/flutter/view/g;->h:I

    .line 236
    .line 237
    return v8

    .line 238
    :sswitch_6
    sget-object p2, Lio/flutter/view/e;->p:Lio/flutter/view/e;

    .line 239
    .line 240
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 241
    .line 242
    .line 243
    return v8

    .line 244
    :sswitch_7
    sget-object p2, Lio/flutter/view/e;->q:Lio/flutter/view/e;

    .line 245
    .line 246
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 247
    .line 248
    .line 249
    return v8

    .line 250
    :sswitch_8
    sget-object p2, Lio/flutter/view/e;->o:Lio/flutter/view/e;

    .line 251
    .line 252
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 253
    .line 254
    .line 255
    return v8

    .line 256
    :sswitch_9
    sget-object p2, Lio/flutter/view/e;->h:Lio/flutter/view/e;

    .line 257
    .line 258
    invoke-static {v2, p2}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_5

    .line 263
    .line 264
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 265
    .line 266
    .line 267
    return v8

    .line 268
    :cond_5
    sget-object p2, Lio/flutter/view/e;->f:Lio/flutter/view/e;

    .line 269
    .line 270
    invoke-static {v2, p2}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_6

    .line 275
    .line 276
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 277
    .line 278
    .line 279
    return v8

    .line 280
    :cond_6
    invoke-static {v2, v6}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_9

    .line 285
    .line 286
    iget-object p2, v2, Lio/flutter/view/g;->v:Ljava/lang/String;

    .line 287
    .line 288
    iput-object p2, v2, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p2, v2, Lio/flutter/view/g;->w:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-object p2, v2, Lio/flutter/view/g;->s:Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/h;->g(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, p1, v6}, LD/L;->a(ILio/flutter/view/e;)V

    .line 298
    .line 299
    .line 300
    return v8

    .line 301
    :sswitch_a
    sget-object p2, Lio/flutter/view/e;->g:Lio/flutter/view/e;

    .line 302
    .line 303
    invoke-static {v2, p2}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    if-eqz p3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 310
    .line 311
    .line 312
    return v8

    .line 313
    :cond_7
    sget-object p2, Lio/flutter/view/e;->e:Lio/flutter/view/e;

    .line 314
    .line 315
    invoke-static {v2, p2}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 316
    .line 317
    .line 318
    move-result p3

    .line 319
    if-eqz p3, :cond_8

    .line 320
    .line 321
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 322
    .line 323
    .line 324
    return v8

    .line 325
    :cond_8
    invoke-static {v2, v5}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    iget-object p2, v2, Lio/flutter/view/g;->t:Ljava/lang/String;

    .line 332
    .line 333
    iput-object p2, v2, Lio/flutter/view/g;->r:Ljava/lang/String;

    .line 334
    .line 335
    iget-object p2, v2, Lio/flutter/view/g;->u:Ljava/util/ArrayList;

    .line 336
    .line 337
    iput-object p2, v2, Lio/flutter/view/g;->s:Ljava/util/List;

    .line 338
    .line 339
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/h;->g(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, p1, v5}, LD/L;->a(ILio/flutter/view/e;)V

    .line 343
    .line 344
    .line 345
    return v8

    .line 346
    :cond_9
    :goto_2
    return v4

    .line 347
    :sswitch_b
    invoke-virtual {p0, v2, p1, p3, v4}, Lio/flutter/view/h;->f(Lio/flutter/view/g;ILandroid/os/Bundle;Z)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    return p1

    .line 352
    :sswitch_c
    invoke-virtual {p0, v2, p1, p3, v8}, Lio/flutter/view/h;->f(Lio/flutter/view/g;ILandroid/os/Bundle;Z)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    return p1

    .line 357
    :sswitch_d
    iget-object p2, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 358
    .line 359
    if-eqz p2, :cond_a

    .line 360
    .line 361
    iget p2, p2, Lio/flutter/view/g;->b:I

    .line 362
    .line 363
    if-ne p2, p1, :cond_a

    .line 364
    .line 365
    iput-object v0, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 366
    .line 367
    :cond_a
    iget-object p2, p0, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 368
    .line 369
    if-eqz p2, :cond_b

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-ne p2, p1, :cond_b

    .line 376
    .line 377
    iput-object v0, p0, Lio/flutter/view/h;->j:Ljava/lang/Integer;

    .line 378
    .line 379
    :cond_b
    sget-object p2, Lio/flutter/view/e;->s:Lio/flutter/view/e;

    .line 380
    .line 381
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1, v1}, Lio/flutter/view/h;->g(II)V

    .line 385
    .line 386
    .line 387
    return v8

    .line 388
    :sswitch_e
    iget-object p2, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 389
    .line 390
    if-nez p2, :cond_c

    .line 391
    .line 392
    iget-object p2, p0, Lio/flutter/view/h;->a:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    :cond_c
    iput-object v2, p0, Lio/flutter/view/h;->i:Lio/flutter/view/g;

    .line 398
    .line 399
    sget-object p2, Lio/flutter/view/e;->r:Lio/flutter/view/e;

    .line 400
    .line 401
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 402
    .line 403
    .line 404
    new-instance p2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string p3, "type"

    .line 410
    .line 411
    const-string v1, "didGainFocus"

    .line 412
    .line 413
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget p3, v2, Lio/flutter/view/g;->b:I

    .line 417
    .line 418
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    const-string v1, "nodeId"

    .line 423
    .line 424
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object p3, v9, LD/L;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p3, LD/L;

    .line 430
    .line 431
    invoke-virtual {p3, p2, v0}, LD/L;->g(Ljava/io/Serializable;LL/b;)V

    .line 432
    .line 433
    .line 434
    const p2, 0x8000

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/h;->g(II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v5}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-nez p2, :cond_e

    .line 445
    .line 446
    invoke-static {v2, v6}, Lio/flutter/view/g;->a(Lio/flutter/view/g;Lio/flutter/view/e;)Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_d

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_d
    return v8

    .line 454
    :cond_e
    :goto_3
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/h;->g(II)V

    .line 455
    .line 456
    .line 457
    return v8

    .line 458
    :sswitch_f
    sget-object p2, Lio/flutter/view/e;->d:Lio/flutter/view/e;

    .line 459
    .line 460
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 461
    .line 462
    .line 463
    return v8

    .line 464
    :sswitch_10
    sget-object p2, Lio/flutter/view/e;->c:Lio/flutter/view/e;

    .line 465
    .line 466
    invoke-virtual {v9, p1, p2}, LD/L;->a(ILio/flutter/view/e;)V

    .line 467
    .line 468
    .line 469
    return v8

    .line 470
    nop

    .line 471
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_10
        0x20 -> :sswitch_f
        0x40 -> :sswitch_e
        0x80 -> :sswitch_d
        0x100 -> :sswitch_c
        0x200 -> :sswitch_b
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_9
        0x4000 -> :sswitch_8
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_6
        0x20000 -> :sswitch_5
        0x40000 -> :sswitch_4
        0x80000 -> :sswitch_3
        0x100000 -> :sswitch_2
        0x200000 -> :sswitch_1
        0x1020036 -> :sswitch_0
    .end sparse-switch
.end method
