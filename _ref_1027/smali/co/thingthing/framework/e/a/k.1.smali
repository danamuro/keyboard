.class public final Lco/thingthing/framework/e/a/k;
.super Ljava/lang/Object;
.source "AnalyticsModule_ProvideVimodjiTrackerFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/fleksy/analytics/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/helper/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lco/thingthing/framework/e/a/k;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/k;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/k;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    iget-object v1, p0, Lco/thingthing/framework/e/a/k;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/helper/m;

    .line 2
    new-instance v2, Lco/thingthing/framework/integrations/o/a/f;

    const-string v3, "vimodji_tracking"

    .line 3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lco/thingthing/framework/integrations/o/a/f;-><init>(Ljava/util/List;Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;Lco/thingthing/framework/helper/m;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v2
.end method
