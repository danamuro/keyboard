.class public final synthetic Lco/thingthing/framework/ui/results/I;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/AppResultsView;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/AppResultsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/I;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/results/I;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/results/AppResultsView;->U()V

    return-void
.end method
