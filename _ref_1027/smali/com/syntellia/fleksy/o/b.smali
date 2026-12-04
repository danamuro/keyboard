.class public final Lcom/syntellia/fleksy/o/b;
.super Ljava/lang/Object;
.source "AmazonS3UploadHelper.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/amazonaws/services/s3/AmazonS3Client;

.field private c:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/o/b;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/o/b;Ljava/io/File;Lio/reactivex/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/o/b;->c(Lcom/syntellia/fleksy/o/b;Ljava/io/File;Lio/reactivex/n;)V

    return-void
.end method

.method private static final c(Lcom/syntellia/fleksy/o/b;Ljava/io/File;Lio/reactivex/n;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/o/b;->c:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "users_data/"

    invoke-static {v1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->h(Ljava/lang/String;Ljava/io/File;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p0

    new-instance p1, Lcom/syntellia/fleksy/o/b$a;

    invoke-direct {p1, p2}, Lcom/syntellia/fleksy/o/b$a;-><init>(Lio/reactivex/n;)V

    invoke-virtual {p0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    return-void

    :cond_1
    const-string p0, "transferUtility"

    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/io/File;)Lio/reactivex/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/o/b;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/o/b;->d:Z

    .line 3
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    new-instance v1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/o/b;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    const-string v4, "eu-west-1:c0e4f262-a84c-4da5-9bec-980557f3192b"

    .line 6
    invoke-direct {v1, v2, v4, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    invoke-direct {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/o/b;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 7
    sget-object v1, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-static {v1}, Lcom/amazonaws/regions/Region;->e(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 8
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->c()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object v0

    const-string v1, "tt-fk-raw-data-health"

    .line 9
    invoke-virtual {v0, v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->c(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/o/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->b(Landroid/content/Context;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/o/b;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->d(Lcom/amazonaws/services/s3/AmazonS3;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 12
    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->a()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object v0

    const-string v1, "builder()\n              \u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lcom/syntellia/fleksy/o/b;->c:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    goto :goto_0

    :cond_0
    const-string p1, "client"

    .line 14
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lcom/syntellia/fleksy/o/a;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/o/a;-><init>(Lcom/syntellia/fleksy/o/b;Ljava/io/File;)V

    const-string p1, "source is null"

    .line 16
    invoke-static {v0, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    new-instance p1, Lio/reactivex/z/e/d/d;

    invoke-direct {p1, v0}, Lio/reactivex/z/e/d/d;-><init>(Lio/reactivex/o;)V

    const-string v0, "create<Int> { emitter ->\u2026\n            })\n        }"

    .line 18
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
