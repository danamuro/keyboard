.class public final Lco/thingthing/framework/e/a/z;
.super Ljava/lang/Object;
.source "AppConfigurationModule_ProvideQwantConfigurationFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/common/c;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/common/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/z;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/z;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/z;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lco/thingthing/framework/e/a/z;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/thingthing/framework/integrations/common/c;

    .line 2
    new-instance v11, Lco/thingthing/framework/e/a/V0;

    invoke-direct {v11, v0}, Lco/thingthing/framework/e/a/V0;-><init>(Landroid/content/Context;)V

    const-string v0, "adapter"

    .line 3
    invoke-static {v3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsPerFilter"

    invoke-static {v11, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lco/thingthing/framework/integrations/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0xfe

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lco/thingthing/framework/integrations/b;-><init>(Lco/thingthing/framework/integrations/common/c;Lco/thingthing/framework/ui/results/k0/c;Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/RecyclerView$m;Lco/thingthing/framework/integrations/e;ZI)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
