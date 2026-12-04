.class public final synthetic Lcom/syntellia/fleksy/j/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/j/a/e;

.field public final synthetic f:Lcom/syntellia/fleksy/j/a/e$a;

.field public final synthetic g:Lco/thingthing/framework/config/fapp/a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/j/a/e;Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/a;->e:Lcom/syntellia/fleksy/j/a/e;

    iput-object p2, p0, Lcom/syntellia/fleksy/j/a/a;->f:Lcom/syntellia/fleksy/j/a/e$a;

    iput-object p3, p0, Lcom/syntellia/fleksy/j/a/a;->g:Lco/thingthing/framework/config/fapp/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/a;->e:Lcom/syntellia/fleksy/j/a/e;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/a/a;->f:Lcom/syntellia/fleksy/j/a/e$a;

    iget-object v2, p0, Lcom/syntellia/fleksy/j/a/a;->g:Lco/thingthing/framework/config/fapp/a;

    invoke-virtual {v0, v1, v2, p1}, Lcom/syntellia/fleksy/j/a/e;->n(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;Landroid/view/View;)V

    return-void
.end method
