.class public final synthetic Lco/thingthing/fleksy/core/k/a/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/k/a/a/b;

.field public final synthetic f:Lco/thingthing/fleksy/core/keyboard/u;

.field public final synthetic g:Lco/thingthing/fleksy/core/e/b/b/b;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/k/a/a/a;->e:Lco/thingthing/fleksy/core/k/a/a/b;

    iput-object p2, p0, Lco/thingthing/fleksy/core/k/a/a/a;->f:Lco/thingthing/fleksy/core/keyboard/u;

    iput-object p3, p0, Lco/thingthing/fleksy/core/k/a/a/a;->g:Lco/thingthing/fleksy/core/e/b/b/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/k/a/a/a;->e:Lco/thingthing/fleksy/core/k/a/a/b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/k/a/a/a;->f:Lco/thingthing/fleksy/core/keyboard/u;

    iget-object v2, p0, Lco/thingthing/fleksy/core/k/a/a/a;->g:Lco/thingthing/fleksy/core/e/b/b/b;

    invoke-static {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/k/a/a/b;->f(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method
