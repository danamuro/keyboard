.class Lcom/twitter/sdk/android/tweetcomposer/m;
.super Lcom/twitter/sdk/android/core/c;
.source "TweetUploadService.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/c<",
        "Lcom/twitter/sdk/android/core/models/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/twitter/sdk/android/core/p;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;Lcom/twitter/sdk/android/core/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->g:Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;

    iput-object p2, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->e:Lcom/twitter/sdk/android/core/p;

    iput-object p3, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/sdk/android/core/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->g:Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;->a(Lcom/twitter/sdk/android/core/TwitterException;)V

    return-void
.end method

.method public d(Lcom/twitter/sdk/android/core/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/h<",
            "Lcom/twitter/sdk/android/core/models/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->g:Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;

    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->e:Lcom/twitter/sdk/android/core/p;

    iget-object v2, p0, Lcom/twitter/sdk/android/tweetcomposer/m;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/sdk/android/core/models/h;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/models/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/sdk/android/tweetcomposer/TweetUploadService;->b(Lcom/twitter/sdk/android/core/p;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
