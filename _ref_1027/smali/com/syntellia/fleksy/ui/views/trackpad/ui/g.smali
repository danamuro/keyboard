.class Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;
.super Ljava/lang/Object;
.source "TrackpadUI.java"

# interfaces
.implements Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;->a:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/b;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/b;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/c;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic c()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;->a:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    new-instance v3, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->b0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Landroid/view/inputmethod/ExtractedText;)Landroid/view/inputmethod/ExtractedText;

    .line 4
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FLEditorState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 5
    invoke-interface {v1, v4, v0}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;->a:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-static {v1}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->a0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 4
    iget v2, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    :cond_0
    return-void
.end method
