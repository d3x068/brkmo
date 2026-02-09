.class public final LD/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LD/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/K;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LD/L;->b:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LD/L;->c:Ljava/lang/Object;

    .line 11
    new-instance v0, LD/F;

    .line 12
    check-cast p1, LD/y;

    invoke-virtual {p1}, LD/y;->getBinaryMessenger()LL/e;

    move-result-object v1

    invoke-direct {v0, v1}, LD/F;-><init>(LL/e;)V

    new-instance v1, LB/a;

    new-instance v2, LK/c;

    .line 13
    invoke-virtual {p1}, LD/y;->getBinaryMessenger()LL/e;

    move-result-object v3

    invoke-direct {v2, v3}, LK/c;-><init>(LL/e;)V

    invoke-direct {v1, v2}, LB/a;-><init>(LK/c;)V

    const/4 v2, 0x2

    new-array v2, v2, [LD/J;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, p0, LD/L;->a:Ljava/lang/Object;

    .line 14
    new-instance v0, LD/v;

    invoke-virtual {p1}, LD/y;->getBinaryMessenger()LL/e;

    move-result-object p1

    invoke-direct {v0, p1}, LD/v;-><init>(LL/e;)V

    .line 15
    iput-object p0, v0, LD/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF/b;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LD/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LD/v;-><init>(ILjava/lang/Object;)V

    .line 4
    new-instance v1, LD/L;

    sget-object v2, LL/l;->a:LL/l;

    const-string v3, "flutter/accessibility"

    invoke-direct {v1, p1, v3, v2}, LD/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LD/L;->a:Ljava/lang/Object;

    .line 5
    new-instance v2, LB/a;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v1, v0}, LB/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v3, v2}, LF/b;->e(Ljava/lang/String;LL/c;)V

    .line 7
    iput-object p2, p0, LD/L;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/L;->a:Ljava/lang/Object;

    iput-object p2, p0, LD/L;->b:Ljava/lang/Object;

    iput-object p3, p0, LD/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm0/x;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LD/L;->a:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LD/L;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LD/L;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILio/flutter/view/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(ILio/flutter/view/e;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/e;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [LD/J;

    .line 4
    .line 5
    iget-object v1, p0, LD/L;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    array-length v1, v0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, LD/I;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, LD/I;-><init>(LD/L;Landroid/view/KeyEvent;)V

    .line 24
    .line 25
    .line 26
    array-length v4, v0

    .line 27
    :goto_0
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    aget-object v5, v0, v2

    .line 30
    .line 31
    new-instance v6, LD/H;

    .line 32
    .line 33
    invoke-direct {v6, v1}, LD/H;-><init>(LD/I;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, p1, v6}, LD/J;->a(Landroid/view/KeyEvent;LD/H;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v3

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, LD/L;->e(Landroid/view/KeyEvent;)V

    .line 44
    .line 45
    .line 46
    return v3
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/e;

    .line 4
    .line 5
    iget-object v1, p0, LD/L;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LD/L;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LL/j;

    .line 12
    .line 13
    new-instance v3, LB/a;

    .line 14
    .line 15
    invoke-direct {v3, p2, p1}, LB/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3}, LL/j;->h(LB/a;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, LL/a;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {p2, v2, p0, p3}, LL/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v0, v1, p1, p2}, LL/e;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;LL/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Landroid/view/KeyEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, LD/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, LD/L;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD/K;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    check-cast v1, LD/y;

    .line 12
    .line 13
    iget-object v2, v1, LD/y;->k:Lio/flutter/plugin/editing/m;

    .line 14
    .line 15
    iget-object v3, v2, Lio/flutter/plugin/editing/m;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    iget-object v2, v2, Lio/flutter/plugin/editing/m;->j:Lio/flutter/plugin/editing/d;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v3, v2, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_9

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x15

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v7, v3}, Lio/flutter/plugin/editing/d;->d(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x16

    .line 62
    .line 63
    if-ne v5, v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v4, v3}, Lio/flutter/plugin/editing/d;->d(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x13

    .line 80
    .line 81
    if-ne v5, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2, v7, v3}, Lio/flutter/plugin/editing/d;->e(ZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v6, 0x14

    .line 97
    .line 98
    if-ne v5, v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v4, v3}, Lio/flutter/plugin/editing/d;->e(ZZ)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v6, 0x42

    .line 114
    .line 115
    if-eq v5, v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/16 v6, 0xa0

    .line 122
    .line 123
    if-ne v5, v6, :cond_6

    .line 124
    .line 125
    :cond_5
    iget-object v5, v2, Lio/flutter/plugin/editing/d;->e:Landroid/view/inputmethod/EditorInfo;

    .line 126
    .line 127
    iget v6, v5, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    const/high16 v8, 0x20000

    .line 130
    .line 131
    and-int/2addr v6, v8

    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    iget v3, v5, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 135
    .line 136
    and-int/lit16 v3, v3, 0xff

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lio/flutter/plugin/editing/d;->performEditorAction(I)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    move v4, v7

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ltz v5, :cond_9

    .line 156
    .line 157
    if-ltz v6, :cond_9

    .line 158
    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v2}, Lio/flutter/plugin/editing/d;->beginBatchEdit()Z

    .line 171
    .line 172
    .line 173
    if-eq v4, v5, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_8
    int-to-char v5, v8

    .line 179
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3, v4, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/2addr v4, v7

    .line 187
    invoke-virtual {v2, v4, v4}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    :goto_1
    if-eqz v4, :cond_a

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    const-string p1, "KeyboardManager"

    .line 214
    .line 215
    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    .line 216
    .line 217
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_2
    return-void
.end method

.method public f(Landroid/app/Activity;Lv/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/L;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lb0/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newLayout"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lb0/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LD/L;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lv/k;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lv/k;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lv/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lm0/x;

    .line 50
    .line 51
    iget-object v0, v0, Lm0/x;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ly/l;

    .line 54
    .line 55
    iget-object v0, v0, Ly/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ly/k;

    .line 72
    .line 73
    iget-object v2, v1, Ly/k;->a:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-object p2, v1, Ly/k;->c:Lv/k;

    .line 83
    .line 84
    iget-object v1, v1, Ly/k;->b:LD/u;

    .line 85
    .line 86
    invoke-virtual {v1, p2}, LD/u;->accept(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public g(Ljava/io/Serializable;LL/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/e;

    .line 4
    .line 5
    iget-object v1, p0, LD/L;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LD/L;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LL/h;

    .line 12
    .line 13
    invoke-interface {v2, p1}, LL/h;->b(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, LL/a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p0, p2}, LL/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1, p1, p2}, LL/e;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;LL/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h(LL/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/e;

    .line 4
    .line 5
    iget-object v1, p0, LD/L;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, LB/a;

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    invoke-direct {v2, v3, p0, p1}, LB/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, LL/e;->e(Ljava/lang/String;LL/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
