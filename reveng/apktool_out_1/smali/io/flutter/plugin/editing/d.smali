.class public final Lio/flutter/plugin/editing/d;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/editing/f;


# instance fields
.field public final a:LD/y;

.field public final b:I

.field public final c:LB/a;

.field public final d:Lio/flutter/plugin/editing/g;

.field public final e:Landroid/view/inputmethod/EditorInfo;

.field public f:Landroid/view/inputmethod/ExtractedTextRequest;

.field public g:Z

.field public h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final i:Landroid/view/inputmethod/ExtractedText;

.field public final j:Landroid/view/inputmethod/InputMethodManager;

.field public final k:Landroid/text/DynamicLayout;

.field public final l:LD/v;

.field public final m:LD/L;

.field public n:I


# direct methods
.method public constructor <init>(LD/y;ILB/a;LD/L;Lio/flutter/plugin/editing/g;Landroid/view/inputmethod/EditorInfo;)V
    .locals 9

    .line 1
    new-instance v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {v0}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lio/flutter/plugin/editing/d;->g:Z

    .line 4
    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v2, p0, Lio/flutter/plugin/editing/d;->i:Landroid/view/inputmethod/ExtractedText;

    .line 5
    iput v1, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 6
    iput-object p1, p0, Lio/flutter/plugin/editing/d;->a:LD/y;

    .line 7
    iput p2, p0, Lio/flutter/plugin/editing/d;->b:I

    .line 8
    iput-object p3, p0, Lio/flutter/plugin/editing/d;->c:LB/a;

    .line 9
    iput-object p5, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 10
    invoke-virtual {p5, p0}, Lio/flutter/plugin/editing/g;->a(Lio/flutter/plugin/editing/f;)V

    .line 11
    iput-object p6, p0, Lio/flutter/plugin/editing/d;->e:Landroid/view/inputmethod/EditorInfo;

    .line 12
    iput-object p4, p0, Lio/flutter/plugin/editing/d;->m:LD/L;

    .line 13
    new-instance p2, LD/v;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, v0}, LD/v;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lio/flutter/plugin/editing/d;->l:LD/v;

    .line 14
    new-instance v1, Landroid/text/DynamicLayout;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v4, 0x7fffffff

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lio/flutter/plugin/editing/d;->k:Landroid/text/DynamicLayout;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lio/flutter/plugin/editing/d;->j:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->j:Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    iget-object v1, p0, Lio/flutter/plugin/editing/d;->a:LD/y;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/flutter/plugin/editing/d;->f:Landroid/view/inputmethod/ExtractedTextRequest;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget v2, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lio/flutter/plugin/editing/d;->c(Landroid/view/inputmethod/ExtractedTextRequest;)Landroid/view/inputmethod/ExtractedText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-boolean p1, p0, Lio/flutter/plugin/editing/d;->g:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->b()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final b()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    if-le v2, v0, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 56
    .line 57
    invoke-virtual {v1}, Lio/flutter/plugin/editing/g;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->h:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final beginBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugin/editing/g;->b()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->beginBatchEdit()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final c(Landroid/view/inputmethod/ExtractedTextRequest;)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/flutter/plugin/editing/d;->i:Landroid/view/inputmethod/ExtractedText;

    .line 3
    .line 4
    iput v0, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, v1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 8
    .line 9
    iput v0, v1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->flags:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lio/flutter/plugin/editing/g;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    iput-object v0, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 44
    .line 45
    return-object v1
.end method

.method public final closeConnection()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->closeConnection()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lio/flutter/plugin/editing/g;->e(Lio/flutter/plugin/editing/f;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget v0, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p3, v0, :cond_2

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    and-int/2addr p2, p3

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->d(Landroid/view/inputmethod/InputContentInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->a(Landroid/view/inputmethod/InputContentInfo;)Landroid/content/ClipDescription;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-lez p2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->d(Landroid/view/inputmethod/InputContentInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->b(Landroid/view/inputmethod/InputContentInfo;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->a(Landroid/view/inputmethod/InputContentInfo;)Landroid/content/ClipDescription;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lio/flutter/plugin/editing/d;->a:LD/y;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v4, 0x10000

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    :goto_0
    const/4 v5, -0x1

    .line 68
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move v6, v5

    .line 74
    :goto_1
    if-ne v6, v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "mimeType"

    .line 86
    .line 87
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v0, "data"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v0, "uri"

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lio/flutter/plugin/editing/d;->c:LB/a;

    .line 105
    .line 106
    iget-object p2, p2, LB/a;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, LD/L;

    .line 109
    .line 110
    iget v0, p0, Lio/flutter/plugin/editing/d;->b:I

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "TextInputAction.commitContent"

    .line 117
    .line 118
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    const-string v2, "TextInputClient.performAction"

    .line 128
    .line 129
    invoke-virtual {p2, v2, v0, v1}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->e(Landroid/view/inputmethod/InputContentInfo;)V

    .line 133
    .line 134
    .line 135
    return p3

    .line 136
    :cond_0
    invoke-virtual {v3, v4, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->e(Landroid/view/inputmethod/InputContentInfo;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_1
    invoke-static {p1}, Lio/flutter/plugin/editing/c;->e(Landroid/view/inputmethod/InputContentInfo;)V

    .line 145
    .line 146
    .line 147
    :catch_2
    :cond_2
    return v1
.end method

.method public final d(ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    .line 2
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v2, :cond_2f

    if-gez v3, :cond_0

    goto/16 :goto_15

    :cond_0
    const/16 v5, 0x200d

    const/16 v6, 0x20e3

    const/16 v7, 0xd

    const/16 v8, 0xa

    .line 3
    iget-object v9, v0, Lio/flutter/plugin/editing/d;->l:LD/v;

    const/4 v10, 0x1

    if-eqz p1, :cond_17

    .line 4
    iget-object v9, v9, LD/v;->c:Ljava/lang/Object;

    check-cast v9, Lio/flutter/embedding/engine/FlutterJNI;

    if-gt v3, v10, :cond_1

    :goto_0
    move v1, v4

    goto/16 :goto_9

    .line 5
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    .line 6
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    sub-int v13, v3, v12

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    if-ne v11, v8, :cond_4

    .line 7
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    if-ne v1, v7, :cond_3

    add-int/lit8 v12, v12, 0x1

    :cond_3
    :goto_1
    sub-int v1, v3, v12

    goto/16 :goto_9

    .line 8
    :cond_4
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointRegionalIndicator(I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 9
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 10
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v13, v6

    move v6, v10

    :goto_2
    if-lez v13, :cond_5

    .line 11
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointRegionalIndicator(I)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 12
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 13
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v13, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 14
    :cond_5
    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_3

    add-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_6
    if-ne v11, v6, :cond_8

    .line 15
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 16
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v13, v6

    if-lez v13, :cond_7

    .line 17
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 18
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 19
    invoke-static {v1}, LD/v;->q(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 20
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, v5

    goto :goto_3

    .line 21
    :cond_7
    invoke-static {v5}, LD/v;->q(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    :goto_3
    add-int/2addr v12, v1

    goto :goto_1

    :cond_8
    const v6, 0xe007f

    if-ne v11, v6, :cond_b

    .line 23
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 24
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v13, v7

    move v11, v6

    :goto_4
    if-lez v13, :cond_9

    const v6, 0xe0020

    if-gt v6, v11, :cond_9

    const v6, 0xe007e

    if-gt v11, v6, :cond_9

    .line 25
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v12, v6

    .line 26
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    .line 27
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v13, v6

    goto :goto_4

    .line 28
    :cond_9
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 v1, v3, -0x2

    goto/16 :goto_9

    .line 29
    :cond_a
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v12, v6

    .line 30
    :cond_b
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 31
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    .line 32
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_1

    .line 33
    :cond_c
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v12, v6

    sub-int/2addr v13, v12

    .line 34
    :cond_d
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    move v7, v6

    :cond_e
    if-eqz v6, :cond_f

    .line 35
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    add-int/2addr v6, v10

    add-int/2addr v6, v12

    move v12, v6

    move v6, v4

    .line 36
    :cond_f
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmojiModifier(I)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 37
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v13, v6

    if-lez v13, :cond_11

    .line 39
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 40
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 41
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    .line 42
    :cond_10
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    .line 43
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    goto :goto_5

    :cond_11
    move v1, v4

    .line 44
    :goto_5
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmojiModifierBase(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 45
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v12, v5

    goto :goto_8

    :cond_12
    if-lez v13, :cond_15

    .line 46
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    .line 47
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v13, v8

    if-ne v7, v5, :cond_14

    .line 48
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v13, v7

    if-lez v13, :cond_13

    .line 50
    invoke-virtual {v9, v6}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 51
    invoke-static {v1, v13}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    .line 53
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v13, v8

    :goto_6
    move v11, v6

    move v6, v10

    goto :goto_7

    :cond_13
    move v7, v4

    goto :goto_6

    :cond_14
    move v11, v7

    :cond_15
    move v7, v4

    :goto_7
    if-nez v13, :cond_16

    goto :goto_8

    :cond_16
    if-eqz v6, :cond_3

    .line 54
    invoke-virtual {v9, v11}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v8

    if-nez v8, :cond_e

    :goto_8
    goto/16 :goto_1

    .line 55
    :goto_9
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_14

    .line 56
    :cond_17
    iget-object v9, v9, LD/v;->c:Ljava/lang/Object;

    check-cast v9, Lio/flutter/embedding/engine/FlutterJNI;

    .line 57
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    add-int/lit8 v12, v11, -0x1

    if-lt v3, v12, :cond_18

    move v4, v11

    goto/16 :goto_13

    .line 58
    :cond_18
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    .line 59
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int v15, v3, v14

    if-nez v15, :cond_19

    goto/16 :goto_13

    :cond_19
    if-ne v13, v8, :cond_1b

    .line 60
    invoke-static {v1, v15}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v7, :cond_1a

    add-int/lit8 v14, v14, 0x1

    :cond_1a
    :goto_a
    add-int v4, v3, v14

    goto/16 :goto_13

    .line 61
    :cond_1b
    invoke-virtual {v9, v13}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointRegionalIndicator(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    if-ge v15, v12, :cond_1e

    .line 62
    invoke-static {v1, v15}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 63
    invoke-virtual {v9, v5}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointRegionalIndicator(I)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_c

    :cond_1c
    move v5, v3

    :goto_b
    if-lez v5, :cond_1d

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 65
    invoke-virtual {v9, v6}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointRegionalIndicator(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 66
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 67
    :cond_1d
    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1a

    add-int/lit8 v14, v14, 0x2

    goto :goto_a

    :cond_1e
    :goto_c
    move v4, v15

    goto/16 :goto_13

    .line 68
    :cond_1f
    invoke-static {v13}, LD/v;->q(I)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 69
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v14, v7

    :cond_20
    if-ne v13, v6, :cond_22

    .line 70
    invoke-static {v1, v15}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v15

    if-ge v5, v11, :cond_21

    .line 72
    invoke-virtual {v9, v4}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 73
    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 74
    invoke-static {v5}, LD/v;->q(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 75
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    :goto_d
    add-int/2addr v5, v4

    add-int/2addr v14, v5

    goto :goto_a

    .line 76
    :cond_21
    invoke-static {v4}, LD/v;->q(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 77
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    :goto_e
    add-int/2addr v14, v4

    goto :goto_a

    .line 78
    :cond_22
    invoke-virtual {v9, v13}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move v7, v4

    move v8, v7

    :cond_23
    if-eqz v7, :cond_24

    .line 79
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v7, v8

    add-int/2addr v7, v10

    add-int/2addr v7, v14

    move v14, v7

    move v7, v4

    .line 80
    :cond_24
    invoke-virtual {v9, v13}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmojiModifier(I)Z

    move-result v8

    if-eqz v8, :cond_25

    goto/16 :goto_12

    :cond_25
    if-ge v15, v11, :cond_2b

    .line 81
    invoke-static {v1, v15}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    .line 82
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v15

    if-ne v8, v6, :cond_27

    .line 83
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v12

    if-ge v5, v11, :cond_26

    .line 85
    invoke-virtual {v9, v4}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v6

    if-eqz v6, :cond_26

    .line 86
    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 87
    invoke-static {v5}, LD/v;->q(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 88
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    goto :goto_d

    .line 89
    :cond_26
    invoke-static {v4}, LD/v;->q(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 90
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    goto :goto_e

    .line 91
    :cond_27
    invoke-virtual {v9, v8}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmojiModifier(I)Z

    move-result v13

    if-eqz v13, :cond_28

    .line 92
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    :goto_f
    add-int/2addr v14, v4

    goto :goto_12

    .line 93
    :cond_28
    invoke-virtual {v9, v8}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 94
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    goto :goto_f

    :cond_29
    if-ne v8, v5, :cond_2c

    .line 95
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    .line 96
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v12

    if-ge v8, v11, :cond_2a

    .line 97
    invoke-virtual {v9, v7}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointVariantSelector(I)Z

    move-result v12

    if-eqz v12, :cond_2a

    .line 98
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    .line 99
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    .line 100
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v8

    move v8, v12

    move v15, v13

    move v13, v7

    move v7, v10

    goto :goto_11

    :cond_2a
    move v13, v7

    move v15, v8

    move v7, v10

    :cond_2b
    :goto_10
    move v8, v4

    goto :goto_11

    :cond_2c
    move v13, v8

    move v15, v12

    goto :goto_10

    :goto_11
    if-lt v15, v11, :cond_2d

    goto :goto_12

    :cond_2d
    if-eqz v7, :cond_1a

    .line 101
    invoke-virtual {v9, v13}, Lio/flutter/embedding/engine/FlutterJNI;->isCodePointEmoji(I)Z

    move-result v12

    if-nez v12, :cond_23

    :goto_12
    goto/16 :goto_a

    .line 102
    :goto_13
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_14
    if-ne v2, v3, :cond_2e

    if-nez p2, :cond_2e

    .line 103
    invoke-virtual {v0, v1, v1}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    return v10

    .line 104
    :cond_2e
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    return v10

    :cond_2f
    :goto_15
    return v4
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final e(ZZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ltz v1, :cond_5

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    move v3, v4

    .line 23
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->beginBatchEdit()Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lio/flutter/plugin/editing/d;->k:Landroid/text/DynamicLayout;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p2}, Landroid/text/Selection;->moveUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v0, p2}, Landroid/text/Selection;->moveDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1, p1}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {v0, p2}, Landroid/text/Selection;->extendUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {v0, p2}, Landroid/text/Selection;->extendDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_5
    :goto_3
    return v3
.end method

.method public final endBatchEdit()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->endBatchEdit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lio/flutter/plugin/editing/d;->n:I

    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/flutter/plugin/editing/g;->c()V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final getEditable()Landroid/text/Editable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_1
    iput-object p2, p0, Lio/flutter/plugin/editing/d;->f:Landroid/view/inputmethod/ExtractedTextRequest;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/plugin/editing/d;->c(Landroid/view/inputmethod/ExtractedTextRequest;)Landroid/view/inputmethod/ExtractedText;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->beginBatchEdit()Z

    .line 2
    .line 3
    .line 4
    const v0, 0x102001f

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lio/flutter/plugin/editing/d;->d:Lio/flutter/plugin/editing/g;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, v2, p1}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const v0, 0x1020020

    .line 23
    .line 24
    .line 25
    const-string v4, "text label?"

    .line 26
    .line 27
    const-string v5, "clipboard"

    .line 28
    .line 29
    iget-object v6, p0, Lio/flutter/plugin/editing/d;->a:LD/y;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v3, v2, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/content/ClipboardManager;

    .line 64
    .line 65
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v5, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2, p1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v2}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    const v0, 0x1020021

    .line 81
    .line 82
    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq p1, v0, :cond_5

    .line 94
    .line 95
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v3, v2, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/content/ClipboardManager;

    .line 116
    .line 117
    invoke-static {v4, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const v0, 0x1020022

    .line 126
    .line 127
    .line 128
    if-ne p1, v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/content/ClipboardManager;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eq v4, v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {v3, v4, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr p1, v4

    .line 195
    invoke-virtual {p0, p1, p1}, Lio/flutter/plugin/editing/d;->setSelection(II)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    move v1, v2

    .line 200
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 201
    .line 202
    .line 203
    return v1
.end method

.method public final performEditorAction(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, "TextInputClient.performAction"

    .line 6
    .line 7
    iget v5, p0, Lio/flutter/plugin/editing/d;->b:I

    .line 8
    .line 9
    iget-object v6, p0, Lio/flutter/plugin/editing/d;->c:LB/a;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    if-eq p1, v2, :cond_5

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    if-eq p1, v7, :cond_3

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    if-eq p1, v7, :cond_2

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    if-eq p1, v7, :cond_1

    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    if-eq p1, v7, :cond_0

    .line 28
    .line 29
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LD/L;

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-array v1, v1, [Ljava/io/Serializable;

    .line 38
    .line 39
    aput-object v5, v1, v0

    .line 40
    .line 41
    const-string v0, "TextInputAction.done"

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LD/L;

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-array v1, v1, [Ljava/io/Serializable;

    .line 62
    .line 63
    aput-object v5, v1, v0

    .line 64
    .line 65
    const-string v0, "TextInputAction.previous"

    .line 66
    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_1
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, LD/L;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v1, v1, [Ljava/io/Serializable;

    .line 86
    .line 87
    aput-object v5, v1, v0

    .line 88
    .line 89
    const-string v0, "TextInputAction.next"

    .line 90
    .line 91
    aput-object v0, v1, v2

    .line 92
    .line 93
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_2
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, LD/L;

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-array v1, v1, [Ljava/io/Serializable;

    .line 110
    .line 111
    aput-object v5, v1, v0

    .line 112
    .line 113
    const-string v0, "TextInputAction.send"

    .line 114
    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_3
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, LD/L;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v1, v1, [Ljava/io/Serializable;

    .line 134
    .line 135
    aput-object v5, v1, v0

    .line 136
    .line 137
    const-string v0, "TextInputAction.search"

    .line 138
    .line 139
    aput-object v0, v1, v2

    .line 140
    .line 141
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_4
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, LD/L;

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-array v1, v1, [Ljava/io/Serializable;

    .line 158
    .line 159
    aput-object v5, v1, v0

    .line 160
    .line 161
    const-string v0, "TextInputAction.go"

    .line 162
    .line 163
    aput-object v0, v1, v2

    .line 164
    .line 165
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_5
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, LD/L;

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-array v1, v1, [Ljava/io/Serializable;

    .line 182
    .line 183
    aput-object v5, v1, v0

    .line 184
    .line 185
    const-string v0, "TextInputAction.newline"

    .line 186
    .line 187
    aput-object v0, v1, v2

    .line 188
    .line 189
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :cond_6
    iget-object p1, v6, LB/a;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, LD/L;

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-array v1, v1, [Ljava/io/Serializable;

    .line 206
    .line 207
    aput-object v5, v1, v0

    .line 208
    .line 209
    const-string v0, "TextInputAction.unspecified"

    .line 210
    .line 211
    aput-object v0, v1, v2

    .line 212
    .line 213
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v4, v0, v3}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 218
    .line 219
    .line 220
    return v2
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->c:LB/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "action"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_8

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v4, [B

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v5, v4, Ljava/lang/Byte;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v5, v4, [C

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v5, v4, Ljava/lang/Character;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getChar(Ljava/lang/String;)C

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    instance-of v5, v4, [Ljava/lang/CharSequence;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    instance-of v5, v4, [F

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    instance-of v4, v4, Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz v4, :cond_0

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    const-string p2, "data"

    .line 156
    .line 157
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object p1, v0, LB/a;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, LD/L;

    .line 163
    .line 164
    iget p2, p0, Lio/flutter/plugin/editing/d;->b:I

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const/4 v0, 0x2

    .line 171
    new-array v0, v0, [Ljava/io/Serializable;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    aput-object p2, v0, v2

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    aput-object v1, v0, p2

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x0

    .line 184
    const-string v2, "TextInputClient.performPrivateCommand"

    .line 185
    .line 186
    invoke-virtual {p1, v2, v0, v1}, LD/L;->d(Ljava/lang/String;Ljava/lang/Object;LK/l;)V

    .line 187
    .line 188
    .line 189
    return p2
.end method

.method public final requestCursorUpdates(I)Z
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->a:LD/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->b()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lio/flutter/plugin/editing/d;->j:Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-boolean p1, p0, Lio/flutter/plugin/editing/d;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/d;->m:LD/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/L;->c(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->beginBatchEdit()Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public final setSelection(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->beginBatchEdit()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setSelection(II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lio/flutter/plugin/editing/d;->endBatchEdit()Z

    .line 9
    .line 10
    .line 11
    return p1
.end method
