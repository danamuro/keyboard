.class public final Lco/thingthing/framework/e/a/n1;
.super Ljava/lang/Object;
.source "ServicesModule_ProvideVimodjiResultsProviderFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/Y0;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/helper/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/Y0;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/Y0;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/helper/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/n1;->a:Lco/thingthing/framework/e/a/Y0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/n1;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/e/a/n1;->c:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/n1;->a:Lco/thingthing/framework/e/a/Y0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/n1;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    iget-object v2, p0, Lco/thingthing/framework/e/a/n1;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/helper/m;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;-><init>(Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;Lco/thingthing/framework/helper/m;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
