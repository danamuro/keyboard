.class public Landroidx/emoji/widget/EmojiAppCompatEditText;
.super Landroidx/appcompat/widget/h;
.source "EmojiAppCompatEditText.java"


# instance fields
.field private h:Landroidx/emoji/widget/b;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget p1, Landroidx/appcompat/R$attr;->editTextStyle:I

    .line 3
    iget-boolean v0, p0, Landroidx/emoji/widget/EmojiAppCompatEditText;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/emoji/widget/EmojiAppCompatEditText;->i:Z

    .line 5
    new-instance v0, Landroidx/emoji/widget/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Landroidx/emoji/widget/a;-><init>(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-virtual {v0}, Landroidx/emoji/widget/a;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiAppCompatEditText;->setMaxEmojiCount(I)V

    .line 7
    invoke-super {p0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiAppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    return-void
.end method

.method private getEmojiEditTextHelper()Landroidx/emoji/widget/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatEditText;->h:Landroidx/emoji/widget/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/emoji/widget/b;

    invoke-direct {v0, p0}, Landroidx/emoji/widget/b;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatEditText;->h:Landroidx/emoji/widget/b;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatEditText;->h:Landroidx/emoji/widget/b;

    return-object v0
.end method


# virtual methods
.method public getMaxEmojiCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatEditText;->getEmojiEditTextHelper()Landroidx/emoji/widget/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji/widget/b;->c()I

    move-result v0

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/h;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatEditText;->getEmojiEditTextHelper()Landroidx/emoji/widget/b;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/emoji/widget/b;->d(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatEditText;->getEmojiEditTextHelper()Landroidx/emoji/widget/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/b;->b(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setMaxEmojiCount(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatEditText;->getEmojiEditTextHelper()Landroidx/emoji/widget/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/b;->f(I)V

    return-void
.end method
