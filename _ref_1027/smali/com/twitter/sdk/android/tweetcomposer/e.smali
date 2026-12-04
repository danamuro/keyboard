.class Lcom/twitter/sdk/android/tweetcomposer/e;
.super Lcom/twitter/sdk/android/core/c;
.source "ComposerController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/c<",
        "Lcom/twitter/sdk/android/core/models/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/twitter/sdk/android/tweetcomposer/f;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/e;->e:Lcom/twitter/sdk/android/tweetcomposer/f;

    invoke-direct {p0}, Lcom/twitter/sdk/android/core/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/e;->e:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object p1, p1, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setProfilePhotoView(Lcom/twitter/sdk/android/core/models/l;)V

    return-void
.end method

.method public d(Lcom/twitter/sdk/android/core/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/h<",
            "Lcom/twitter/sdk/android/core/models/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/e;->e:Lcom/twitter/sdk/android/tweetcomposer/f;

    iget-object v0, v0, Lcom/twitter/sdk/android/tweetcomposer/f;->a:Lcom/twitter/sdk/android/tweetcomposer/ComposerView;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/sdk/android/core/models/l;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetcomposer/ComposerView;->setProfilePhotoView(Lcom/twitter/sdk/android/core/models/l;)V

    return-void
.end method
