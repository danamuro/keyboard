.class public final synthetic Lco/thingthing/fleksy/core/e/b/d/b/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/e/b/d/b/u;

.field public final synthetic f:Lco/thingthing/fleksy/core/e/b/b/b;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/l;->e:Lco/thingthing/fleksy/core/e/b/d/b/u;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/l;->f:Lco/thingthing/fleksy/core/e/b/b/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/l;->e:Lco/thingthing/fleksy/core/e/b/d/b/u;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/l;->f:Lco/thingthing/fleksy/core/e/b/b/b;

    invoke-static {v0, v1, p1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->f(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method
