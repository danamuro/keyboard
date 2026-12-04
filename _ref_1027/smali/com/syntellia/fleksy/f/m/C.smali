.class public Lcom/syntellia/fleksy/f/m/C;
.super Lco/thingthing/fleksy/core/keyboard/r;
.source "FleksyThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/f/m/C$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/syntellia/fleksy/utils/E/c;

.field private final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/E/c;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/syntellia/fleksy/utils/E/c;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->m:Ljava/util/ArrayList;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->p:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/f/m/C;->o:Ljavax/inject/Provider;

    const-string p1, "chameleon.json"

    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->C(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->q:Ljava/util/Map;

    const/4 p1, 0x7

    new-array p2, p1, [I

    .line 7
    fill-array-data p2, :array_0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    aget v0, p2, p3

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/C;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f03000f
        0x7f030010
        0x7f03000d
        0x7f030011
        0x7f030013
        0x7f03000e
        0x7f030012
    .end array-data
.end method

.method static synthetic R(Lcom/syntellia/fleksy/f/m/C$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/syntellia/fleksy/f/m/C$a;->a(ZLjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0, p1}, Lcom/syntellia/fleksy/f/m/C$a;->a(ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/q;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/C;->T()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public M(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->r:Landroid/graphics/Rect;

    .line 2
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->M(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public N(Z)V
    .locals 8

    if-eqz p1, :cond_0

    const p1, 0x7f03000a

    goto :goto_0

    :cond_0
    const p1, 0x7f030003

    .line 1
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_1
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/C;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/C;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 4
    aget v3, p1, v1

    .line 5
    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    .line 6
    iget-object v7, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v7, v6, v3}, Lco/thingthing/fleksy/core/keyboard/q;->H(Ljava/lang/String;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public P(Ljava/lang/String;ZLcom/syntellia/fleksy/f/m/C$a;)V
    .locals 6

    const-string v0, "preview"

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120518

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, ""

    const-string v5, "isUserTheme"

    if-eqz p2, :cond_2

    .line 4
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "WebStore/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "file://"

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f120524

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "WebStore/images/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez p1, :cond_5

    .line 11
    :try_start_2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const/4 p2, 0x3

    .line 12
    invoke-virtual {p1, v2, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 14
    :catch_0
    :try_start_3
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/syntellia/fleksy/f/m/q;

    invoke-direct {p2, p3}, Lcom/syntellia/fleksy/f/m/q;-><init>(Lcom/syntellia/fleksy/f/m/C$a;)V

    invoke-virtual {p1, v2, p2}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {p3, v3, p1}, Lcom/syntellia/fleksy/f/m/C$a;->a(ZLjava/lang/String;)V

    return-void

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_6

    const/4 p1, 0x0

    .line 20
    invoke-interface {p3, v4, p1}, Lcom/syntellia/fleksy/f/m/C$a;->a(ZLjava/lang/String;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public synthetic Q(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->b(Ljava/lang/String;)Z

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->X()Lkotlin/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->D()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->f:Ljava/util/Map;

    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/C;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f12052b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/m/C;->b(Ljava/lang/String;)Z

    return-void
.end method

.method public final U(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    const-string v1, "chameleon"

    .line 2
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->p:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f12051c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [I

    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 10
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v3}, Lco/thingthing/fleksy/core/keyboard/r;->I([I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    :try_start_1
    new-array v0, v2, [I

    .line 12
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/fleksy/core/i/a/b/a;->d(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    aput p1, v0, v1

    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->I([I)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return v2

    :cond_3
    const-string p1, ""

    .line 13
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->p:Ljava/lang/String;

    :cond_4
    return v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->z(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lcom/syntellia/fleksy/f/m/p;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/f/m/p;-><init>(Lcom/syntellia/fleksy/f/m/C;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/syntellia/fleksy/f/m/C;->P(Ljava/lang/String;ZLcom/syntellia/fleksy/f/m/C$a;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public c(Lorg/json/JSONObject;Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/q;
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/utils/z;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/C;->o:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/a;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/syntellia/fleksy/utils/z;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Lcom/syntellia/fleksy/utils/billing/a;)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120526

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Fresh"

    :goto_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 1

    const-string v0, "transparent"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/f/m/C;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string v0, "tile"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f120248

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/c;->g()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/q;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public j()I
    .locals 1

    const v0, 0x7f0600d8

    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f120234

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x7f12022f

    aput v5, v3, v4

    if-eqz v0, :cond_2

    :goto_0
    if-ge v4, v2, :cond_1

    .line 3
    aget v6, v3, v4

    .line 4
    invoke-virtual {v0, v6}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v7

    if-eqz v7, :cond_0

    if-ne v6, v5, :cond_0

    const/4 v0, 0x5

    const-string v1, "\ue913"

    const-string v2, "\ue91b"

    const-string v3, "\ue91c"

    const-string v4, "\ue91d"

    const-string v5, "\ue91e"

    .line 5
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-object v1, v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    :try_start_0
    const-string v0, "key"

    .line 8
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :cond_2
    throw v1

    :catch_0
    :cond_3
    :goto_2
    return-object v1
.end method

.method public l(Z)[I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    new-array p1, v2, [I

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600dd

    invoke-static {v2, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v2

    aput v2, p1, v1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600db

    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p1, v0

    goto :goto_0

    :cond_0
    new-array p1, v2, [I

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600de

    invoke-static {v2, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v2

    aput v2, p1, v1

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600dc

    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p1, v0

    :goto_0
    return-object p1
.end method

.method public n(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->TILE:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f120234

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/Icon;->HEART_POP:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "icon"

    .line 3
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->l(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o()Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/q;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->r:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->r:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08018f

    invoke-static {v2, v3, v1}, Landroidx/vectordrawable/a/a/h;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/a/a/h;

    move-result-object v2

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_2

    .line 8
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 9
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v6

    sub-double/2addr v4, v8

    double-to-float v2, v4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v6

    sub-double/2addr v4, v8

    double-to-float v4, v4

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 16
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v0, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18
    invoke-virtual {v6, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5

    :cond_3
    return-object v1
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f12024b

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v0

    return v0
.end method

.method public q(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/C;->n:Lcom/syntellia/fleksy/utils/E/c;

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const v4, 0x7f12022f

    aput v4, v2, v3

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    .line 2
    aget v6, v2, v5

    .line 3
    invoke-virtual {v0, v6}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v6, v4, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x7f110036

    goto :goto_2

    :cond_1
    const v3, 0x7f110034

    goto :goto_2

    :cond_2
    const v3, 0x7f110038

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 5
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->q(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    .line 6
    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/UserThemes/userThemes.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
