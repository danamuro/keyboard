.class Lcom/twitter/sdk/android/tweetcomposer/ComposerView$a;
.super Ljava/lang/Object;
.source "ComposerView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/ComposerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/ComposerView$a;->e:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/ComposerView$a;->e:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    iget-object v0, p1, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->n:Lcom/twitter/sdk/android/tweetcomposer/f$a;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->getTweetText()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;

    .line 2
    iget-object v1, v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    if-eqz v1, :cond_4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/f;->e:Lcom/twitter/sdk/android/tweetcomposer/f$c;

    .line 5
    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/f$c;->a:Le/d/d;

    .line 6
    invoke-virtual {v1, p1}, Le/d/d;->a(Ljava/lang/String;)I

    move-result p1

    .line 7
    :goto_0
    iget-object v1, v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    rsub-int v2, p1, 0x8c

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setCharCount(I)V

    const/4 v1, 0x1

    const/16 v2, 0x8c

    if-le p1, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 8
    iget-object v4, v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v4, v4, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    sget v5, Lcom/twitter/sdk/android/tweetcomposer/R$style;->tw__ComposerCharCountOverflow:I

    invoke-virtual {v4, v5}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setCharCountTextStyle(I)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v4, v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v4, v4, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    sget v5, Lcom/twitter/sdk/android/tweetcomposer/R$style;->tw__ComposerCharCount:I

    invoke-virtual {v4, v5}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setCharCountTextStyle(I)V

    .line 10
    :goto_2
    iget-object v0, v0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v0, v0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    if-lez p1, :cond_3

    if-gt p1, v2, :cond_3

    const/4 v3, 0x1

    .line 11
    :cond_3
    iget-object p1, v0, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->i:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
