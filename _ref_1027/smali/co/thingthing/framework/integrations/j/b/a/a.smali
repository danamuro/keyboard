.class public final synthetic Lco/thingthing/framework/integrations/j/b/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/j/b/a/c;

.field public final synthetic f:Lco/thingthing/framework/ui/results/k0/d;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/a/c;Lco/thingthing/framework/ui/results/k0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/a/a;->e:Lco/thingthing/framework/integrations/j/b/a/c;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/a/a;->f:Lco/thingthing/framework/ui/results/k0/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/a/a;->e:Lco/thingthing/framework/integrations/j/b/a/c;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/a/a;->f:Lco/thingthing/framework/ui/results/k0/d;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/integrations/j/b/a/c;->d(Lco/thingthing/framework/ui/results/k0/d;Landroid/view/View;)V

    return-void
.end method
