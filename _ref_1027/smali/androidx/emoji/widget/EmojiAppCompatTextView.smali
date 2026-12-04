.class public Landroidx/emoji/widget/EmojiAppCompatTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "EmojiAppCompatTextView.java"


# instance fields
.field private i:Landroidx/emoji/widget/g;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iget-boolean p1, p0, Landroidx/emoji/widget/EmojiAppCompatTextView;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Landroidx/emoji/widget/EmojiAppCompatTextView;->j:Z

    .line 4
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatTextView;->getEmojiTextViewHelper()Landroidx/emoji/widget/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/emoji/widget/g;->c()V

    :cond_0
    return-void
.end method

.method private getEmojiTextViewHelper()Landroidx/emoji/widget/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatTextView;->i:Landroidx/emoji/widget/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/emoji/widget/g;

    invoke-direct {v0, p0}, Landroidx/emoji/widget/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatTextView;->i:Landroidx/emoji/widget/g;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/EmojiAppCompatTextView;->i:Landroidx/emoji/widget/g;

    return-object v0
.end method


# virtual methods
.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 2
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatTextView;->getEmojiTextViewHelper()Landroidx/emoji/widget/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/g;->b(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiAppCompatTextView;->getEmojiTextViewHelper()Landroidx/emoji/widget/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/g;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
