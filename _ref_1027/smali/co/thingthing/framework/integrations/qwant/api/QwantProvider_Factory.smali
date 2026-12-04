.class public final Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;
.super Ljava/lang/Object;
.source "QwantProvider_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/qwant/api/QwantProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final serviceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/qwant/api/QwantService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/qwant/api/QwantService;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;->serviceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/qwant/api/QwantService;",
            ">;)",
            "Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lco/thingthing/framework/integrations/qwant/api/QwantService;)Lco/thingthing/framework/integrations/qwant/api/QwantProvider;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantService;)V

    return-object v0
.end method


# virtual methods
.method public get()Lco/thingthing/framework/integrations/qwant/api/QwantProvider;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;->serviceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-static {v0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;->newInstance(Lco/thingthing/framework/integrations/qwant/api/QwantService;)Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider_Factory;->get()Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    move-result-object v0

    return-object v0
.end method
