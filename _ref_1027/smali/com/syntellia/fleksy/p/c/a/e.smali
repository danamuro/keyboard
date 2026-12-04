.class public Lcom/syntellia/fleksy/p/c/a/e;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "EditorExtensionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/a/e$a;
    }
.end annotation


# instance fields
.field private k:Landroid/widget/LinearLayout;

.field private l:Landroid/content/ClipboardManager;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-direct/range {p0 .. p3}, Lcom/syntellia/fleksy/p/c/a/f;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 2
    iput-boolean v8, v6, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    const-string v0, "clipboard"

    .line 3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, v6, Lcom/syntellia/fleksy/p/c/a/e;->l:Landroid/content/ClipboardManager;

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v9

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    float-to-int v10, v0

    const/4 v11, 0x5

    new-array v12, v11, [Lcom/syntellia/fleksy/p/c/a/e$a;

    .line 6
    new-instance v13, Lcom/syntellia/fleksy/p/c/a/e$a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->SELECT_ALL:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v2, "inner_btn"

    const-string v4, "select"

    const/high16 v5, 0x41700000    # 15.0f

    move-object v0, v13

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/p/c/a/e$a;-><init>(Lcom/syntellia/fleksy/p/c/a/e;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    const/4 v14, 0x0

    aput-object v13, v12, v14

    new-instance v13, Lcom/syntellia/fleksy/p/c/a/e$a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->COPY:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v2, "inner_btn"

    const-string v4, "copy"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/p/c/a/e$a;-><init>(Lcom/syntellia/fleksy/p/c/a/e;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    aput-object v13, v12, v8

    new-instance v8, Lcom/syntellia/fleksy/p/c/a/e$a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->CURSOR:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v2, "homerow"

    const-string v4, "move"

    const/high16 v5, 0x42200000    # 40.0f

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/p/c/a/e$a;-><init>(Lcom/syntellia/fleksy/p/c/a/e;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    const/4 v0, 0x2

    aput-object v8, v12, v0

    new-instance v8, Lcom/syntellia/fleksy/p/c/a/e$a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->PASTE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v2, "inner_btn"

    const-string v4, "paste"

    const/high16 v5, 0x41480000    # 12.5f

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/p/c/a/e$a;-><init>(Lcom/syntellia/fleksy/p/c/a/e;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    const/4 v0, 0x3

    aput-object v8, v12, v0

    new-instance v8, Lcom/syntellia/fleksy/p/c/a/e$a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->CUT:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v2, "inner_btn"

    const-string v4, "cut"

    const/high16 v5, 0x418c0000    # 17.5f

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/p/c/a/e$a;-><init>(Lcom/syntellia/fleksy/p/c/a/e;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    const/4 v0, 0x4

    aput-object v8, v12, v0

    .line 7
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lcom/syntellia/fleksy/p/c/a/e;->k:Landroid/widget/LinearLayout;

    :goto_0
    if-ge v14, v11, :cond_0

    .line 8
    aget-object v0, v12, v14

    .line 9
    new-instance v1, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    iget-object v2, v0, Lcom/syntellia/fleksy/p/c/a/e$a;->b:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {v1, v7, v2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/Icon;Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v2, v0, Lcom/syntellia/fleksy/p/c/a/e$a;->a:Ljava/lang/String;

    const-string v3, "transparent"

    invoke-virtual {v1, v2, v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, v0, Lcom/syntellia/fleksy/p/c/a/e$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v2, v6, Lcom/syntellia/fleksy/p/c/a/e;->k:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Lcom/syntellia/fleksy/p/c/a/e$a;->d:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    int-to-float v4, v9

    mul-float v0, v0, v4

    float-to-int v0, v0

    invoke-direct {v3, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v6, Lcom/syntellia/fleksy/p/c/a/e;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    return v0
.end method

.method protected j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/e;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/e;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "move"

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 6
    iput-boolean v5, p0, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 9
    iget v1, p0, Lcom/syntellia/fleksy/p/c/a/f;->f:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    .line 10
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    iget v2, p0, Lcom/syntellia/fleksy/p/c/a/f;->f:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    const/16 v2, 0x15

    goto :goto_0

    :cond_2
    const/16 v2, 0x16

    :goto_0
    invoke-virtual {v1, v2}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V

    .line 11
    iput v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->f:F

    goto/16 :goto_3

    .line 12
    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 13
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v0

    if-nez v0, :cond_d

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    .line 16
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v6

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v7, -0x1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "paste"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    goto :goto_1

    :sswitch_1
    const-string v8, "copy"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :sswitch_2
    const-string v8, "cut"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    goto :goto_1

    :sswitch_3
    const-string v8, "select"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    :goto_1
    if-eqz v7, :cond_a

    if-eq v7, v5, :cond_9

    if-eq v7, v4, :cond_8

    if-eq v7, v3, :cond_6

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/e;->l:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 20
    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 21
    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v6, v0, v5}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 25
    :cond_7
    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto :goto_2

    .line 26
    :cond_8
    invoke-interface {v6, v1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 27
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/e;->l:Landroid/content/ClipboardManager;

    const-string v3, "Cut with Fleksy"

    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, ""

    .line 28
    invoke-interface {v6, v0, v5}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_2

    .line 29
    :cond_9
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FLEditorState;->getSelectionEnd()I

    move-result v0

    .line 30
    invoke-interface {v6, v1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 31
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/e;->l:Landroid/content/ClipboardManager;

    const-string v4, "Copied with Fleksy"

    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 32
    invoke-interface {v6, v0, v0}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    goto :goto_2

    .line 33
    :cond_a
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FLEditorState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v6, v1, v0}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 34
    :cond_b
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 35
    iput-boolean v5, p0, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    goto :goto_3

    .line 36
    :cond_c
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 37
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onPress()V

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 39
    iput-boolean v1, p0, Lcom/syntellia/fleksy/p/c/a/e;->m:Z

    .line 40
    :cond_d
    :goto_3
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3600cb04 -> :sswitch_3
        0x18242 -> :sswitch_2
        0x2eaf75 -> :sswitch_1
        0x6581e93 -> :sswitch_0
    .end sparse-switch
.end method
