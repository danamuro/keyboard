.class public final synthetic Lco/thingthing/framework/ui/results/k0/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/k0/c;

.field public final synthetic f:Lco/thingthing/framework/ui/results/k0/b;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/ui/results/k0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/a;->e:Lco/thingthing/framework/ui/results/k0/c;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/k0/a;->f:Lco/thingthing/framework/ui/results/k0/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/a;->e:Lco/thingthing/framework/ui/results/k0/c;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/k0/a;->f:Lco/thingthing/framework/ui/results/k0/b;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/ui/results/k0/c;->m(Lco/thingthing/framework/ui/results/k0/b;Landroid/view/View;)V

    return-void
.end method
