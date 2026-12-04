.class public final Lcom/syntellia/fleksy/utils/r;
.super Ljava/lang/Object;
.source "AmazonS3Helper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/r$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final e:Lcom/syntellia/fleksy/utils/r$a;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/amazonaws/services/s3/AmazonS3Client;

.field private c:Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/syntellia/fleksy/utils/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/utils/r$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    const-string v0, "release"

    const-string v1, "beta"

    .line 1
    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "tt-fk-langpacks-beta"

    goto :goto_0

    :cond_0
    const-string v2, "alpha"

    .line 2
    invoke-static {v0, v2}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tt-fk-langpacks-alpha"

    goto :goto_0

    :cond_1
    const-string v2, "tt-fk-langpacks"

    .line 3
    :goto_0
    sput-object v2, Lcom/syntellia/fleksy/utils/r;->f:Ljava/lang/String;

    const-string v2, "debug"

    .line 4
    invoke-static {v0, v2}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "tt-fk-themes-dev"

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "tt-fk-themes-beta"

    goto :goto_1

    :cond_3
    const-string v0, "tt-fk-themes-public"

    .line 6
    :goto_1
    sput-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic A(Lcom/syntellia/fleksy/utils/r;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->P(Lcom/syntellia/fleksy/utils/r;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static B(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static C(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic D(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->m(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;Ljava/lang/String;)Lio/reactivex/p;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->d(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;Ljava/lang/String;)Lio/reactivex/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/utils/r;->f(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final H(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/Float;
    .locals 4

    const-string v0, "$type"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 3
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v3

    if-ne v3, p0, :cond_2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getVersion()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method private static final I(FLjava/lang/Float;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "onlineVersion"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final K(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "previews"

    invoke-static {v1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final L(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final N(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "previews"

    invoke-static {v1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final O(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final P(Lcom/syntellia/fleksy/utils/r;Lio/reactivex/SingleEmitter;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/r;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/syntellia/fleksy/utils/r;->f:Ljava/lang/String;

    const-string v4, "manifest.json"

    .line 2
    new-instance v5, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    invoke-direct {v5, v3, v4}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->d(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/S3Object;->a()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object v1

    const-string v3, "client.getObject(LANGUAG\u2026NIFEST_KEY).objectContent"

    invoke-static {v1, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/io/BufferedReader;

    sget-object v4, Lkotlin/w/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->v0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 6
    const-class v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {v2}, Lcom/google/gson/internal/t;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    .line 10
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/r;->c:Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    .line 11
    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, p0}, Landroid/support/v4/media/session/MediaSessionCompat;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string p0, "client"

    .line 13
    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_4 .. :try_end_4} :catch_0

    throw v2

    :catch_0
    move-exception p0

    .line 14
    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->b(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    return-object v0
.end method

.method private static final d(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;Ljava/lang/String;)Lio/reactivex/p;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/utils/a;

    invoke-direct {v0, p0, p2, p1}, Lcom/syntellia/fleksy/utils/a;-><init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;)V

    const-string p0, "source is null"

    .line 2
    invoke-static {v0, p0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lio/reactivex/z/e/d/d;

    invoke-direct {p0, v0}, Lio/reactivex/z/e/d/d;-><init>(Lio/reactivex/o;)V

    return-object p0
.end method

.method private static final e(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;Lio/reactivex/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->f:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/utils/r;->n(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->d(Ljava/lang/String;Ljava/io/File;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    new-instance p2, Lcom/syntellia/fleksy/utils/r$b;

    invoke-direct {p2, p3, p0}, Lcom/syntellia/fleksy/utils/r$b;-><init>(Lio/reactivex/n;Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {p1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    return-void
.end method

.method private static final f(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bucket"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/utils/r;->n(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->d(Ljava/lang/String;Ljava/io/File;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p0

    new-instance p2, Lcom/syntellia/fleksy/utils/r$c;

    invoke-direct {p2, p3, p1}, Lcom/syntellia/fleksy/utils/r$c;-><init>(Lio/reactivex/SingleEmitter;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    return-void
.end method

.method private static final g(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;
    .locals 3

    const-string v0, "$languageCode"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v2

    if-ne v2, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getS3Key()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 4
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method private static final i(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;
    .locals 3

    const-string v0, "$languageCode"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v2

    if-ne v2, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getFileName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 4
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method private static final j(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bucket"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$folder"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/r;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/model/ObjectListing;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectListing;->d()Ljava/util/List;

    move-result-object p0

    const-string p1, "client.listObjects(bucket, folder).objectSummaries"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    .line 5
    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "client"

    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    .line 6
    :catch_0
    sget-object p1, Lkotlin/l/g;->e:Lkotlin/l/g;

    :cond_1
    return-object p1
.end method

.method private final k()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "+",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/r;->c:Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/syntellia/fleksy/utils/k;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/utils/k;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-static {v0}, Lio/reactivex/s;->e(Lio/reactivex/u;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "create<LanguageManifestD\u2026          }\n            }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static final m(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/util/List;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "manifest"

    invoke-static {p1, p0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 4
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v4

    sget-object v5, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne v4, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 8
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v4

    sget-object v5, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 13
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 14
    :goto_4
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 15
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    invoke-direct {v2, v1, v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0
.end method

.method private final n(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;
    .locals 1

    .line 1
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->c()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->c(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->b(Landroid/content/Context;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->d(Lcom/amazonaws/services/s3/AmazonS3;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 5
    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->a()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "client"

    .line 6
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic q(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;Lio/reactivex/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/utils/r;->e(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;Lio/reactivex/n;)V

    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->H(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->O(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->i(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->g(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(FLjava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->I(FLjava/lang/Float;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->K(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->N(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/r;->L(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->j(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            "F)",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/r;->k()Lio/reactivex/s;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/utils/b;

    invoke-direct {v1, p2, p1}, Lcom/syntellia/fleksy/utils/b;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/utils/f;

    invoke-direct {p2, p3}, Lcom/syntellia/fleksy/utils/f;-><init>(F)V

    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    const-string p2, "getLastManifestOrUpdate(\u2026ersion > currentVersion }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final J()Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "categoriesIcons"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/utils/j;

    invoke-direct {v1, p0, v0, v2}, Lcom/syntellia/fleksy/utils/j;-><init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/syntellia/fleksy/utils/m;->e:Lcom/syntellia/fleksy/utils/m;

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/utils/g;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/g;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/syntellia/fleksy/utils/i;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/i;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/m;->l(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "getFolderItemsList(THEME\u2026                .toList()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final M()Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "previews"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/utils/r;->g:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/utils/j;

    invoke-direct {v1, p0, v0, v2}, Lcom/syntellia/fleksy/utils/j;-><init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/syntellia/fleksy/utils/l;->e:Lcom/syntellia/fleksy/utils/l;

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/utils/h;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/h;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/syntellia/fleksy/utils/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/c;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/m;->l(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "getFolderItemsList(THEME\u2026                .toList()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/io/File;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/r;->k()Lio/reactivex/s;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/utils/e;

    invoke-direct {v1, p1, p2}, Lcom/syntellia/fleksy/utils/e;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/utils/o;

    invoke-direct {p2, p0, p3}, Lcom/syntellia/fleksy/utils/o;-><init>(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;)V

    invoke-virtual {p1, p2}, Lio/reactivex/s;->l(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    const-string p2, "getLastManifestOrUpdate(\u2026      }\n                }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "bucket"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/utils/p;

    invoke-direct {v0, p0, p2, p1}, Lcom/syntellia/fleksy/utils/p;-><init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/s;->e(Lio/reactivex/u;)Lio/reactivex/s;

    move-result-object p1

    const-string p2, "create<String> { emitter\u2026\n            })\n        }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/r;->k()Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/utils/d;

    invoke-direct {v1, p1, p2}, Lcom/syntellia/fleksy/utils/d;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    const-string p2, "getLastManifestOrUpdate(\u2026ype }?.fileName\n        }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/utils/k;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/utils/k;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-static {v0}, Lio/reactivex/s;->e(Lio/reactivex/u;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "create<LanguageManifestD\u2026          }\n            }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/utils/n;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/n;-><init>(Lcom/syntellia/fleksy/utils/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "updateManifest()\n       \u2026FromManifeste(manifest) }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F
    .locals 4

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/r;->p()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/r;->c:Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->getLanguageFiles()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 4
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    move-result-object v3

    if-ne v3, p2, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getVersion()F

    move-result v1

    :goto_1
    return v1

    .line 5
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/r;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/r;->d:Z

    .line 3
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    new-instance v1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/r;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    const-string v4, "eu-west-1:c0e4f262-a84c-4da5-9bec-980557f3192b"

    .line 6
    invoke-direct {v1, v2, v4, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    invoke-direct {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/r;->b:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-static {v1}, Lcom/amazonaws/regions/Region;->e(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    goto :goto_0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
