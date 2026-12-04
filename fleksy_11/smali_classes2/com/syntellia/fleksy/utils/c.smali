.class public final Lcom/syntellia/fleksy/utils/c;
.super Ljava/lang/Object;
.source "AmazonS3Helper.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final d:Ljava/lang/String;

.field public static final synthetic e:I


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/amazonaws/services/s3/AmazonS3Client;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "release"

    .line 2
    .line 3
    const-string v1, "debug"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v0, "tt-fk-themes-dev"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "beta"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "tt-fk-themes-beta"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "tt-fk-themes-public"

    .line 26
    .line 27
    :goto_0
    sput-object v0, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$filePath"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$bucket"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/c;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v2, p1}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->c()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/c;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p2}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/c;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->d(Lcom/amazonaws/services/s3/AmazonS3Client;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->a()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->d(Ljava/io/File;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p2, Lcom/syntellia/fleksy/utils/b;

    .line 71
    .line 72
    invoke-direct {p2, p3, p1}, Lcom/syntellia/fleksy/utils/b;-><init>(Lio/reactivex/SingleEmitter;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->i(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "client"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method public static b(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "previews"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/c;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0, v1, p1}, LB/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method public static c(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)LW6/a;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "previews"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/c;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0, v1, p1}, LB/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method public static e(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)LW6/a;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static f(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$bucket"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$folder"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/c;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/model/ObjectListing;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectListing;->d()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "client.listObjects(bucket, folder).objectSummaries"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    invoke-static {p0, p2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p0, "client"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    sget-object p1, Li7/o;->f:Li7/o;

    .line 76
    .line 77
    :cond_1
    return-object p1
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LU1/c;->l(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getDeviceFilesDir(context).toString()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;)LW6/a;
    .locals 2

    .line 1
    const-string v0, "bucket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/c;->j()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lc/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, p0, p2, p1}, Lc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, LW6/a;

    .line 21
    .line 22
    invoke-direct {p1, v0}, LW6/a;-><init>(LI6/w;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/c;->c:Z

    .line 7
    .line 8
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 9
    .line 10
    new-instance v1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/c;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    .line 19
    .line 20
    const-string v4, "eu-west-1:a6ec0228-519e-41e7-9435-dac32c61da06"

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/c;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/amazonaws/regions/Regions;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final k()LV6/D;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/c;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/c;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "categoriesIcons"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sget-object v2, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0, v2, v3}, Lr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, LW6/h;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, LW6/h;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lq4/C;

    .line 46
    .line 47
    const/16 v3, 0xe

    .line 48
    .line 49
    invoke-direct {v0, v3}, Lq4/C;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LW6/j;

    .line 53
    .line 54
    invoke-direct {v3, v2, v0}, LW6/j;-><init>(LI6/x;Lq4/C;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/syntellia/fleksy/utils/a;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/utils/a;-><init>(Lcom/syntellia/fleksy/utils/c;I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, LV6/i;

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/syntellia/fleksy/utils/a;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/utils/a;-><init>(Lcom/syntellia/fleksy/utils/c;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, LV6/m;

    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, LV6/m;-><init>(LI6/r;Lcom/syntellia/fleksy/utils/a;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "capacityHint"

    .line 78
    .line 79
    const/16 v2, 0x10

    .line 80
    .line 81
    invoke-static {v2, v0}, LL2/q;->C(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LV6/D;

    .line 85
    .line 86
    invoke-direct {v0, v1}, LV6/D;-><init>(LI6/r;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final l()LV6/D;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/c;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/c;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "previews"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sget-object v2, Lcom/syntellia/fleksy/utils/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0, v2, v3}, Lr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, LW6/h;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, LW6/h;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lq4/C;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lq4/C;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LW6/j;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, LW6/j;-><init>(LI6/x;Lq4/C;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/syntellia/fleksy/utils/a;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, v2}, Lcom/syntellia/fleksy/utils/a;-><init>(Lcom/syntellia/fleksy/utils/c;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, LV6/i;

    .line 64
    .line 65
    invoke-direct {v3, v1, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/syntellia/fleksy/utils/a;

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, Lcom/syntellia/fleksy/utils/a;-><init>(Lcom/syntellia/fleksy/utils/c;I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, LV6/m;

    .line 74
    .line 75
    invoke-direct {v1, v3, v0}, LV6/m;-><init>(LI6/r;Lcom/syntellia/fleksy/utils/a;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "capacityHint"

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    invoke-static {v2, v0}, LL2/q;->C(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LV6/D;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LV6/D;-><init>(LI6/r;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
