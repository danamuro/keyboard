.class public final synthetic Lco/thingthing/framework/ui/results/v;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/AppResultsPreview$a;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/AppResultsPreview$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/v;->e:Lco/thingthing/framework/ui/results/AppResultsPreview$a;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/v;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/results/v;->e:Lco/thingthing/framework/ui/results/AppResultsPreview$a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/v;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/results/AppResultsPreview$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
