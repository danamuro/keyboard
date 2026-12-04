.class Lcom/twitter/sdk/android/tweetcomposer/f;
.super Ljava/lang/Object;
.source "ComposerController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/tweetcomposer/f$c;,
        Lcom/twitter/sdk/android/tweetcomposer/f$b;,
        Lcom/twitter/sdk/android/tweetcomposer/f$a;
    }
.end annotation


# instance fields
.field final a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

.field final b:Lcom/twitter/sdk/android/core/p;

.field final c:Landroid/net/Uri;

.field final d:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$a;

.field final e:Lcom/twitter/sdk/android/tweetcomposer/f$c;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/ComposerView;Lcom/twitter/sdk/android/core/p;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/f$c;

    invoke-direct {v0}, Lcom/twitter/sdk/android/tweetcomposer/f$c;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->b:Lcom/twitter/sdk/android/core/p;

    .line 5
    iput-object p3, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->c:Landroid/net/Uri;

    .line 6
    iput-object p6, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->d:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$a;

    .line 7
    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->e:Lcom/twitter/sdk/android/tweetcomposer/f$c;

    .line 8
    new-instance p2, Lcom/twitter/sdk/android/tweetcomposer/f$b;

    invoke-direct {p2, p0}, Lcom/twitter/sdk/android/tweetcomposer/f$b;-><init>(Lcom/twitter/sdk/android/tweetcomposer/f;)V

    invoke-virtual {p1, p2}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setCallbacks(Lcom/twitter/sdk/android/tweetcomposer/f$a;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_0

    .line 11
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    if-lez p4, :cond_1

    const-string p4, " "

    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_1
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setTweetText(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->e:Lcom/twitter/sdk/android/tweetcomposer/f$c;

    iget-object p2, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->b:Lcom/twitter/sdk/android/core/p;

    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/sdk/android/core/o;->a(Lcom/twitter/sdk/android/core/p;)Lcom/twitter/sdk/android/core/l;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/l;->a()Lcom/twitter/sdk/android/core/services/AccountService;

    move-result-object p1

    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p4, p5}, Lcom/twitter/sdk/android/core/services/AccountService;->verifyCredentials(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/twitter/sdk/android/tweetcomposer/e;

    invoke-direct {p2, p0}, Lcom/twitter/sdk/android/tweetcomposer/e;-><init>(Lcom/twitter/sdk/android/tweetcomposer/f;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->M(Lretrofit2/c;)V

    if-eqz p3, :cond_3

    .line 22
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-virtual {p1, p3}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setImageView(Landroid/net/Uri;)V

    .line 23
    :cond_3
    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/f$c;->a()Lcom/twitter/sdk/android/tweetcomposer/g;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/tweetcomposer/h;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/tweetcomposer/h;->b()V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 24
    throw p1
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->e:Lcom/twitter/sdk/android/tweetcomposer/f$c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/f$c;->a()Lcom/twitter/sdk/android/tweetcomposer/g;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/tweetcomposer/h;

    const-string v1, "cancel"

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/h;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.twitter.sdk.android.tweetcomposer.TWEET_COMPOSE_CANCEL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f;->d:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$a;

    check-cast v0, Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$b;

    .line 6
    iget-object v0, v0, Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity$b;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
