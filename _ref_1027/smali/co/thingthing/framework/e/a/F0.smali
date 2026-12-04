.class public final Lco/thingthing/framework/e/a/F0;
.super Ljava/lang/Object;
.source "GifskeyModule_ProvideGifskeyServiceFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/E0;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/remoteconfig/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/E0;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/E0;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/remoteconfig/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/F0;->a:Lco/thingthing/framework/e/a/E0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/F0;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/e/a/F0;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/e/a/F0;->d:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/F0;->a:Lco/thingthing/framework/e/a/E0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/F0;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/c;

    iget-object v2, p0, Lco/thingthing/framework/e/a/F0;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v3, p0, Lco/thingthing/framework/e/a/F0;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/remoteconfig/d;

    if-eqz v0, :cond_0

    const-string v0, "gifskey_api_key"

    .line 2
    invoke-virtual {v3, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v1}, Le/a/a/a/a;->k(Lokhttp3/c;)Lokhttp3/x$b;

    move-result-object v1

    const-string v3, "api_key"

    .line 4
    invoke-static {v3, v0, v1}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v0

    const-string v1, "https://api.gifskey.com/v1/"

    .line 5
    invoke-static {v1}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 6
    const-class v3, Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    .line 7
    invoke-static {v1, v2, v0, v3}, Le/a/a/a/a;->t(Lretrofit2/m$b;Lcom/google/gson/Gson;Lokhttp3/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 9
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 10
    throw v0
.end method
