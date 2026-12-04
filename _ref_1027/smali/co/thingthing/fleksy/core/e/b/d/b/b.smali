.class public final synthetic Lco/thingthing/fleksy/core/e/b/d/b/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/e/b/d/b/q;

.field public final synthetic f:Lco/thingthing/fleksy/core/emoji/e;

.field public final synthetic g:Lco/thingthing/fleksy/core/e/b/b/b;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/e/b/d/b/q;Lco/thingthing/fleksy/core/emoji/e;Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->e:Lco/thingthing/fleksy/core/e/b/d/b/q;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->f:Lco/thingthing/fleksy/core/emoji/e;

    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->g:Lco/thingthing/fleksy/core/e/b/b/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->e:Lco/thingthing/fleksy/core/e/b/d/b/q;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->f:Lco/thingthing/fleksy/core/emoji/e;

    iget-object v2, p0, Lco/thingthing/fleksy/core/e/b/d/b/b;->g:Lco/thingthing/fleksy/core/e/b/b/b;

    invoke-static {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/e/b/d/b/q;->f(Lco/thingthing/fleksy/core/e/b/d/b/q;Lco/thingthing/fleksy/core/emoji/e;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method
