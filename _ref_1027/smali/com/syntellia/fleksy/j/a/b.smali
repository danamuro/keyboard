.class public final synthetic Lcom/syntellia/fleksy/j/a/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/j/a/e;

.field public final synthetic f:Lco/thingthing/framework/config/fapp/a;

.field public final synthetic g:Lcom/syntellia/fleksy/j/a/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/j/a/e;Lco/thingthing/framework/config/fapp/a;Lcom/syntellia/fleksy/j/a/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/b;->e:Lcom/syntellia/fleksy/j/a/e;

    iput-object p2, p0, Lcom/syntellia/fleksy/j/a/b;->f:Lco/thingthing/framework/config/fapp/a;

    iput-object p3, p0, Lcom/syntellia/fleksy/j/a/b;->g:Lcom/syntellia/fleksy/j/a/e$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/b;->e:Lcom/syntellia/fleksy/j/a/e;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/a/b;->f:Lco/thingthing/framework/config/fapp/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/j/a/b;->g:Lcom/syntellia/fleksy/j/a/e$a;

    invoke-virtual {v0, v1, v2, p1}, Lcom/syntellia/fleksy/j/a/e;->m(Lco/thingthing/framework/config/fapp/a;Lcom/syntellia/fleksy/j/a/e$a;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
