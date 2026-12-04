.class public Lco/thingthing/framework/ui/search/FleksyEditText;
.super Landroidx/emoji/widget/EmojiAppCompatEditText;
.source "FleksyEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/search/FleksyEditText$Listener;
    }
.end annotation


# instance fields
.field private j:Ljava/lang/String;

.field private k:I

.field private l:Landroid/view/inputmethod/InputConnection;

.field private m:Lco/thingthing/framework/ui/search/FleksyEditText$Listener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/emoji/widget/EmojiAppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->k:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->m:Lco/thingthing/framework/ui/search/FleksyEditText$Listener;

    if-eqz v0, :cond_0

    const-string v0, ""

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->m:Lco/thingthing/framework/ui/search/FleksyEditText$Listener;

    invoke-interface {v0}, Lco/thingthing/framework/ui/search/FleksyEditText$Listener;->clear()V

    :cond_0
    return-void
.end method

.method public b()Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->l:Landroid/view/inputmethod/InputConnection;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x3

    .line 4
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 5
    invoke-virtual {p0, v0}, Landroidx/emoji/widget/EmojiAppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->l:Landroid/view/inputmethod/InputConnection;

    .line 6
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->l:Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->k:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 6
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->m:Lco/thingthing/framework/ui/search/FleksyEditText$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lco/thingthing/framework/ui/search/FleksyEditText$Listener;->a(II)V

    :cond_0
    return-void
.end method

.method public setListener(Lco/thingthing/framework/ui/search/FleksyEditText$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->m:Lco/thingthing/framework/ui/search/FleksyEditText$Listener;

    return-void
.end method

.method public setRequiresFocus(Z)V
    .locals 0

    return-void
.end method

.method public setStickyHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->j:Ljava/lang/String;

    return-void
.end method

.method public setStickyHintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/framework/ui/search/FleksyEditText;->k:I

    return-void
.end method
