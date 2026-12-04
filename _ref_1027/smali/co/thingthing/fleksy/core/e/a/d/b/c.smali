.class public final synthetic Lco/thingthing/fleksy/core/e/a/d/b/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/e/a/d/b/l;

.field public final synthetic f:Lco/thingthing/fleksy/core/e/a/b/a;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/c;->e:Lco/thingthing/fleksy/core/e/a/d/b/l;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/b/c;->f:Lco/thingthing/fleksy/core/e/a/b/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/b/c;->e:Lco/thingthing/fleksy/core/e/a/d/b/l;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/a/d/b/c;->f:Lco/thingthing/fleksy/core/e/a/b/a;

    invoke-static {v0, v1, p1}, Lco/thingthing/fleksy/core/e/a/d/b/l;->i(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V

    return-void
.end method
