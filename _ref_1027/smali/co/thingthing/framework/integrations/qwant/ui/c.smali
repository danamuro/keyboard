.class public final synthetic Lco/thingthing/framework/integrations/qwant/ui/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/qwant/ui/l;

.field public final synthetic f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/qwant/ui/l;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/c;->e:Lco/thingthing/framework/integrations/qwant/ui/l;

    iput-object p2, p0, Lco/thingthing/framework/integrations/qwant/ui/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/c;->e:Lco/thingthing/framework/integrations/qwant/ui/l;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/integrations/qwant/ui/l;->d(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V

    return-void
.end method
