.class public final synthetic Lco/thingthing/fleksy/core/j/k/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/j/k/m;

.field public final synthetic f:Lco/thingthing/fleksy/core/j/k/r;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/f;->e:Lco/thingthing/fleksy/core/j/k/m;

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/f;->f:Lco/thingthing/fleksy/core/j/k/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/f;->e:Lco/thingthing/fleksy/core/j/k/m;

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/k/f;->f:Lco/thingthing/fleksy/core/j/k/r;

    invoke-static {v0, v1, p1}, Lco/thingthing/fleksy/core/j/k/r;->j(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;Landroid/view/View;)V

    return-void
.end method
