.class Lcom/twitter/sdk/android/tweetcomposer/f$c;
.super Ljava/lang/Object;
.source "ComposerController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/tweetcomposer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final a:Le/d/d;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le/d/d;

    invoke-direct {v0}, Le/d/d;-><init>()V

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/f$c;->a:Le/d/d;

    return-void
.end method


# virtual methods
.method a()Lcom/twitter/sdk/android/tweetcomposer/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/h;

    .line 2
    sget-object v1, Lcom/twitter/sdk/android/tweetcomposer/l;->e:Lcom/twitter/sdk/android/tweetcomposer/l;

    if-nez v1, :cond_1

    .line 3
    const-class v1, Lcom/twitter/sdk/android/tweetcomposer/l;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lcom/twitter/sdk/android/tweetcomposer/l;->e:Lcom/twitter/sdk/android/tweetcomposer/l;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/twitter/sdk/android/tweetcomposer/l;

    invoke-direct {v2}, Lcom/twitter/sdk/android/tweetcomposer/l;-><init>()V

    sput-object v2, Lcom/twitter/sdk/android/tweetcomposer/l;->e:Lcom/twitter/sdk/android/tweetcomposer/l;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-object v1, Lcom/twitter/sdk/android/tweetcomposer/l;->e:Lcom/twitter/sdk/android/tweetcomposer/l;

    .line 8
    iget-object v1, v1, Lcom/twitter/sdk/android/tweetcomposer/l;->d:Lcom/twitter/sdk/android/tweetcomposer/j;

    .line 9
    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/h;-><init>(Lcom/twitter/sdk/android/tweetcomposer/j;)V

    return-object v0
.end method
