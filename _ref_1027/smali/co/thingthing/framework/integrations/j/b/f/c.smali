.class public final synthetic Lco/thingthing/framework/integrations/j/b/f/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/j/b/f/f;

.field public final synthetic f:Lco/thingthing/framework/integrations/AppResult;

.field public final synthetic g:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/f/f;Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/c;->e:Lco/thingthing/framework/integrations/j/b/f/f;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/c;->f:Lco/thingthing/framework/integrations/AppResult;

    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/f/c;->g:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/c;->e:Lco/thingthing/framework/integrations/j/b/f/f;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/f/c;->f:Lco/thingthing/framework/integrations/AppResult;

    iget-object v2, p0, Lco/thingthing/framework/integrations/j/b/f/c;->g:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/j/b/f/f;->d(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V

    return-void
.end method
