.class public final Lco/thingthing/framework/e/a/u0;
.super Ljava/lang/Object;
.source "FirebaseModule_ProvideFirebaseServiceFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/firebase/api/FirebaseService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/t0;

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


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/t0;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/t0;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/remoteconfig/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/u0;->a:Lco/thingthing/framework/e/a/t0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/u0;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/e/a/u0;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/e/a/u0;->d:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/u0;->a:Lco/thingthing/framework/e/a/t0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/u0;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/remoteconfig/d;

    iget-object v2, p0, Lco/thingthing/framework/e/a/u0;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/c;

    iget-object v3, p0, Lco/thingthing/framework/e/a/u0;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    const-string v0, "firebase_api_key"

    .line 2
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v2}, Le/a/a/a/a;->k(Lokhttp3/c;)Lokhttp3/x$b;

    move-result-object v1

    .line 4
    new-instance v2, Lco/thingthing/framework/integrations/m/a;

    const-string v4, "key"

    invoke-direct {v2, v4, v0}, Lco/thingthing/framework/integrations/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 6
    new-instance v0, Lco/thingthing/framework/integrations/m/b;

    const-string v2, "Content-Type"

    const-string v4, "application/json"

    invoke-direct {v0, v2, v4}, Lco/thingthing/framework/integrations/m/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v0}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 8
    invoke-virtual {v1}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    const-string v1, "https://firebasedynamiclinks.googleapis.com/v1/"

    .line 9
    invoke-static {v1}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 10
    const-class v2, Lco/thingthing/framework/integrations/firebase/api/FirebaseService;

    .line 11
    invoke-static {v1, v3, v0, v2}, Le/a/a/a/a;->t(Lretrofit2/m$b;Lcom/google/gson/Gson;Lokhttp3/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lco/thingthing/framework/integrations/firebase/api/FirebaseService;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 13
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 14
    throw v0
.end method
