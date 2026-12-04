.class public Lcom/twitter/sdk/android/core/internal/scribe/e;
.super Lcom/twitter/sdk/android/core/internal/scribe/s;
.source "DefaultScribeClient.java"


# static fields
.field private static volatile m:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final j:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Ljava/lang/String;

.field private final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;Lcom/twitter/sdk/android/core/internal/scribe/t;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;",
            "Lcom/twitter/sdk/android/core/f;",
            "Lcom/twitter/sdk/android/core/q/l;",
            "Lcom/twitter/sdk/android/core/internal/scribe/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->b()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v6

    .line 2
    sget-object v0, Lcom/twitter/sdk/android/core/internal/scribe/e;->m:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/twitter/sdk/android/core/internal/scribe/e;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/core/internal/scribe/e;->m:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    const-string v1, "scribe"

    .line 5
    invoke-static {v1}, Lcom/twitter/sdk/android/core/q/k;->b(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/twitter/sdk/android/core/internal/scribe/e;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_1
    :goto_0
    sget-object v3, Lcom/twitter/sdk/android/core/internal/scribe/e;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v5, Lcom/twitter/sdk/android/core/internal/scribe/u$a;

    .line 9
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    sget-object v1, Lcom/google/gson/c;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/c;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/gson/e;->d(Lcom/google/gson/c;)Lcom/google/gson/e;

    .line 11
    invoke-virtual {v0}, Lcom/google/gson/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    .line 12
    invoke-direct {v5, v0}, Lcom/twitter/sdk/android/core/internal/scribe/u$a;-><init>(Lcom/google/gson/Gson;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p5

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v1 .. v9}, Lcom/twitter/sdk/android/core/internal/scribe/s;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/internal/scribe/u$a;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;)V

    .line 13
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->l:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->j:Lcom/twitter/sdk/android/core/j;

    .line 15
    invoke-virtual {p4}, Lcom/twitter/sdk/android/core/q/l;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/t;
    .locals 10

    const-string v0, ""

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https://syndication.twitter.com"

    :goto_0
    move-object v3, v0

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/t;

    const/4 v2, 0x1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TwitterKit/"

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "3.0"

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (Android "

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") "

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x64

    const/16 v9, 0x258

    const-string v4, "i"

    const-string v5, "sdk"

    const-string v6, ""

    move-object v1, v0

    .line 13
    invoke-direct/range {v1 .. v9}, Lcom/twitter/sdk/android/core/internal/scribe/t;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method


# virtual methods
.method public d(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/internal/scribe/i;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    iget-object v7, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->k:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/twitter/sdk/android/core/internal/scribe/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1c045

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "tfw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/x;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/sdk/android/core/internal/scribe/x;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/i;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    .line 6
    :cond_2
    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/y;

    const-string v3, ""

    move-object v1, v0

    move-object v2, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/twitter/sdk/android/core/internal/scribe/y;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 7
    :goto_2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/e;->j:Lcom/twitter/sdk/android/core/j;

    check-cast p1, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide p1

    goto :goto_3

    :cond_3
    const-wide/16 p1, 0x0

    .line 9
    :goto_3
    invoke-super {p0, v0, p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/s;->b(Lcom/twitter/sdk/android/core/internal/scribe/u;J)Z

    return-void
.end method
