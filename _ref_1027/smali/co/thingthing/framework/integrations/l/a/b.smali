.class public final synthetic Lco/thingthing/framework/integrations/l/a/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/l/a/g;

.field public final synthetic f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field public final synthetic g:Lco/thingthing/framework/integrations/AppResult;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/l/a/g;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/l/a/b;->e:Lco/thingthing/framework/integrations/l/a/g;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/b;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iput-object p3, p0, Lco/thingthing/framework/integrations/l/a/b;->g:Lco/thingthing/framework/integrations/AppResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/b;->e:Lco/thingthing/framework/integrations/l/a/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/l/a/b;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v2, p0, Lco/thingthing/framework/integrations/l/a/b;->g:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/l/a/g;->c(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V

    return-void
.end method
