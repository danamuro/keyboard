.class public final LD0/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:LD0/f;


# direct methods
.method public constructor <init>(LD0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD0/g;->f:LD0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LD0/g;->f:LD0/f;

    .line 2
    .line 3
    iget-object v1, v0, LD0/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, v0, LD0/f;->a:Landroid/inputmethodservice/InputMethodService;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :try_start_0
    new-instance v3, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput v4, v3, Landroid/view/inputmethod/ExtractedTextRequest;->flags:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {v2, v3, v4}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v5, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    iget v5, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 45
    .line 46
    iget v6, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 47
    .line 48
    if-eq v5, v6, :cond_4

    .line 49
    .line 50
    invoke-interface {v2, v5, v6}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {v0, v3, v1}, LD0/f;->c(Landroid/view/inputmethod/ExtractedText;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_5
    invoke-interface {v2, v1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    const/4 v1, 0x0

    .line 68
    :try_start_1
    iput-object v1, v0, LD0/f;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 74
    .line 75
    .line 76
    throw v0
.end method
