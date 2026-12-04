.class public final synthetic Lco/thingthing/framework/integrations/l/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field public final synthetic f:Lco/thingthing/framework/integrations/AppResult;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/l/a/a;->e:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/a;->f:Lco/thingthing/framework/integrations/AppResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/a;->e:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/integrations/l/a/a;->f:Lco/thingthing/framework/integrations/AppResult;

    invoke-static {v0, v1, p1}, Lco/thingthing/framework/integrations/l/a/g;->d(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V

    return-void
.end method
