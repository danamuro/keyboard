.class Lcom/twitter/sdk/android/tweetcomposer/h;
.super Ljava/lang/Object;
.source "ComposerScribeClientImpl.java"

# interfaces
.implements Lcom/twitter/sdk/android/tweetcomposer/g;


# instance fields
.field private final a:Lcom/twitter/sdk/android/tweetcomposer/j;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetcomposer/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/h;->a:Lcom/twitter/sdk/android/tweetcomposer/j;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scribeClient must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/tweetcomposer/k;->a:Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->d(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->e(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string p1, "click"

    .line 4
    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->b(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 5
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->a()Lcom/twitter/sdk/android/core/internal/scribe/i;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/h;->a:Lcom/twitter/sdk/android/tweetcomposer/j;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/sdk/android/tweetcomposer/j;->a(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/tweetcomposer/k;->a:Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->d(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 3
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->e(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, "impression"

    .line 4
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->b(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 5
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->a()Lcom/twitter/sdk/android/core/internal/scribe/i;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/twitter/sdk/android/tweetcomposer/h;->a:Lcom/twitter/sdk/android/tweetcomposer/j;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/twitter/sdk/android/tweetcomposer/j;->a(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V

    return-void
.end method
