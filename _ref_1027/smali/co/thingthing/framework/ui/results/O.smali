.class public final synthetic Lco/thingthing/framework/ui/results/O;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/LowerAppResultsView;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/O;->e:Lco/thingthing/framework/ui/results/LowerAppResultsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/results/O;->e:Lco/thingthing/framework/ui/results/LowerAppResultsView;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/results/LowerAppResultsView;->u()V

    return-void
.end method
