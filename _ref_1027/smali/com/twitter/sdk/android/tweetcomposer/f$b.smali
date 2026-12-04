.class Lcom/twitter/sdk/android/tweetcomposer/f$b;
.super Ljava/lang/Object;
.source "ComposerController.java"

# interfaces
.implements Lcom/twitter/sdk/android/tweetcomposer/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/tweetcomposer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/twitter/sdk/android/tweetcomposer/f;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/f;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v0, v0, Lcom/twitter/sdk/android/tweetcomposer/f;->e:Lcom/twitter/sdk/android/tweetcomposer/f$c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/f$c;->a()Lcom/twitter/sdk/android/tweetcomposer/g;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/tweetcomposer/h;

    const-string v1, "tweet"

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/h;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/f;->b:Lcom/twitter/sdk/android/core/p;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v2, "EXTRA_USER_TOKEN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "EXTRA_TWEET_TEXT"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object p1, p1, Lcom/twitter/sdk/android/tweetcomposer/f;->c:Landroid/net/Uri;

    const-string v1, "EXTRA_IMAGE_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object p1, p1, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 7
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f$b;->a:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object p1, p1, Lcom/twitter/sdk/android/tweetcomposer/f;->d:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$a;

    check-cast p1, Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$b;

    .line 8
    iget-object p1, p1, Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$b;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
