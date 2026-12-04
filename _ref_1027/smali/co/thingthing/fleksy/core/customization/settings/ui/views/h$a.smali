.class final Lco/thingthing/fleksy/core/customization/settings/ui/views/h$a;
.super Lkotlin/p/c/l;
.source "SettingsMenuView.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/customization/settings/ui/views/h;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$a;->f:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$a;->f:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->getSettingsViewListener()Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/fleksy/core/e/b/c/a;->a()V

    .line 2
    sget-object v0, Lkotlin/k;->a:Lkotlin/k;

    return-object v0
.end method
