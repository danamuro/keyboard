.class public Lcom/twitter/sdk/android/tweetcomposer/l;
.super Ljava/lang/Object;
.source "TweetComposer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/tweetcomposer/l$a;
    }
.end annotation


# static fields
.field static volatile e:Lcom/twitter/sdk/android/tweetcomposer/l;


# instance fields
.field a:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/p;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/twitter/sdk/android/core/f;

.field c:Landroid/content/Context;

.field d:Lcom/twitter/sdk/android/tweetcomposer/j;


# direct methods
.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/j;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/e;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->d:Lcom/twitter/sdk/android/tweetcomposer/j;

    .line 3
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->e()Lcom/twitter/sdk/android/core/j;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->a:Lcom/twitter/sdk/android/core/j;

    .line 4
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->c()Lcom/twitter/sdk/android/core/f;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->b:Lcom/twitter/sdk/android/core/f;

    .line 5
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v0

    const-string v1, "com.twitter.sdk.android:tweet-composer"

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/k;->b(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->c:Landroid/content/Context;

    const-string v0, "TweetComposer"

    const-string v1, "3.2.0.11"

    .line 6
    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/t;

    move-result-object v7

    .line 7
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/j;

    new-instance v1, Lcom/twitter/sdk/android/core/internal/scribe/e;

    iget-object v3, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->a:Lcom/twitter/sdk/android/core/j;

    iget-object v5, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->b:Lcom/twitter/sdk/android/core/f;

    .line 8
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/q/l;

    move-result-object v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/sdk/android/core/internal/scribe/e;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;Lcom/twitter/sdk/android/core/internal/scribe/t;)V

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/j;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/e;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/l;->d:Lcom/twitter/sdk/android/tweetcomposer/j;

    return-void
.end method
