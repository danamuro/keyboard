.class public final Lco/thingthing/framework/e/a/P0;
.super Ljava/lang/Object;
.source "HugggModule_ProvideHugggServiceFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/huggg/api/HugggService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/O0;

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
.method public constructor <init>(Lco/thingthing/framework/e/a/O0;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/O0;",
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
    iput-object p1, p0, Lco/thingthing/framework/e/a/P0;->a:Lco/thingthing/framework/e/a/O0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/P0;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/e/a/P0;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/e/a/P0;->d:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/P0;->a:Lco/thingthing/framework/e/a/O0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/P0;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/c;

    iget-object v2, p0, Lco/thingthing/framework/e/a/P0;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v3, p0, Lco/thingthing/framework/e/a/P0;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/remoteconfig/d;

    if-eqz v0, :cond_0

    const-string v0, "huggg_client_secret"

    .line 2
    invoke-virtual {v3, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v3, Lokhttp3/x$b;

    invoke-direct {v3}, Lokhttp3/x$b;-><init>()V

    const-string v4, "Content-Type"

    const-string v5, "application/json"

    .line 4
    invoke-static {v4, v5, v3}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v3

    const-string v4, "https://api.huggg.me/"

    .line 5
    invoke-static {v4}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v5

    .line 6
    const-class v6, Lco/thingthing/framework/integrations/huggg/api/HugggAuthService;

    .line 7
    invoke-static {v5, v2, v3, v6}, Le/a/a/a/a;->t(Lretrofit2/m$b;Lcom/google/gson/Gson;Lokhttp3/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lco/thingthing/framework/integrations/huggg/api/HugggAuthService;

    .line 9
    new-instance v5, Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;

    const-string v6, "5uIcsJiGVzyze8SgHQg-q"

    const-string v7, "client_credentials"

    invoke-direct {v5, v6, v0, v7}, Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v3, v5}, Lco/thingthing/framework/integrations/huggg/api/HugggAuthService;->auth(Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;)Lio/reactivex/s;

    move-result-object v0

    sget-object v3, Lco/thingthing/framework/e/a/c;->e:Lco/thingthing/framework/e/a/c;

    .line 11
    invoke-virtual {v0, v3}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v3, Lco/thingthing/framework/e/a/e;->e:Lco/thingthing/framework/e/a/e;

    .line 12
    invoke-virtual {v0, v3}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v3, ""

    .line 13
    invoke-static {v3}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/s;->r(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object v0

    .line 14
    new-instance v3, Lio/reactivex/z/d/d;

    invoke-direct {v3}, Lio/reactivex/z/d/d;-><init>()V

    .line 15
    invoke-virtual {v0, v3}, Lio/reactivex/s;->b(Lio/reactivex/t;)V

    .line 16
    invoke-virtual {v3}, Lio/reactivex/z/d/d;->c()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    sget-object v3, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v3, v0}, Lco/thingthing/framework/ui/d/D;->n(Ljava/lang/String;)V

    .line 19
    new-instance v3, Lokhttp3/x$b;

    invoke-direct {v3}, Lokhttp3/x$b;-><init>()V

    .line 20
    invoke-virtual {v3, v1}, Lokhttp3/x$b;->e(Lokhttp3/c;)Lokhttp3/x$b;

    const-string v1, "Authorization"

    .line 21
    invoke-static {v1, v0, v3}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v0

    .line 22
    invoke-static {v4}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 23
    const-class v3, Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 24
    invoke-static {v1, v2, v0, v3}, Le/a/a/a/a;->t(Lretrofit2/m$b;Lcom/google/gson/Gson;Lokhttp3/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, Lco/thingthing/framework/integrations/huggg/api/HugggService;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 26
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 27
    throw v0
.end method
