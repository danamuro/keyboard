.class public final Ll/l;
.super Le/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/e<",
        "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/Gson;

.field public g:Lco/thingthing/fleksy/core/languages/LanguageRepository;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljavax/inject/Provider<",
            "Le/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "s3ClientProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Le/e;-><init>(Ljavax/inject/Provider;)V

    .line 12
    .line 13
    .line 14
    const-class p2, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;

    .line 15
    .line 16
    iput-object p2, p0, Ll/l;->e:Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p1, p0, Ll/l;->f:Lcom/google/gson/Gson;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/e;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le/a;

    .line 8
    .line 9
    iget-object v0, v0, Le/a;->c:Lh7/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 16
    .line 17
    iget-object v1, p0, Ll/l;->g:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/languages/LanguageRepository;->getLanguageBucket()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    .line 30
    .line 31
    const-string v4, "manifest.json"

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->e(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->a()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v1, Lz7/a;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    new-instance v2, Ljava/io/InputStreamReader;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Ll/l;->e:Ljava/lang/Class;

    .line 58
    .line 59
    iget-object v1, p0, Ll/l;->f:Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_2
    const-string v0, "buildType"

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method
