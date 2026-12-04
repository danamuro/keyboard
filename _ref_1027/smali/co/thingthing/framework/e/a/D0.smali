.class public final Lco/thingthing/framework/e/a/D0;
.super Ljava/lang/Object;
.source "GifnoteModule_ProvideGifnoteServiceFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/C0;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/remoteconfig/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/C0;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/C0;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/remoteconfig/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/D0;->a:Lco/thingthing/framework/e/a/C0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/D0;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/e/a/D0;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/e/a/D0;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/e/a/D0;->e:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/D0;->a:Lco/thingthing/framework/e/a/C0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/D0;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/remoteconfig/d;

    iget-object v2, p0, Lco/thingthing/framework/e/a/D0;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/c;

    iget-object v3, p0, Lco/thingthing/framework/e/a/D0;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    iget-object v4, p0, Lco/thingthing/framework/e/a/D0;->e:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "gifnote_access_token"

    .line 2
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "gifnote_key"

    .line 3
    invoke-virtual {v1, v5}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v2}, Le/a/a/a/a;->k(Lokhttp3/c;)Lokhttp3/x$b;

    move-result-object v2

    .line 5
    new-instance v5, Lco/thingthing/framework/integrations/m/a;

    const-string v6, "locale"

    invoke-direct {v5, v6, v4}, Lco/thingthing/framework/integrations/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v5}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 7
    new-instance v4, Lco/thingthing/framework/integrations/m/b;

    const-string v5, "Authorization"

    invoke-direct {v4, v5, v0}, Lco/thingthing/framework/integrations/m/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v4}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    const-string v0, "apikey"

    .line 9
    invoke-static {v0, v1, v2}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v0

    const-string v1, "https://api.gifnote.com/"

    .line 10
    invoke-static {v1}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 11
    const-class v2, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    .line 12
    invoke-static {v1, v3, v0, v2}, Le/a/a/a/a;->t(Lretrofit2/m$b;Lcom/google/gson/Gson;Lokhttp3/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 14
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
