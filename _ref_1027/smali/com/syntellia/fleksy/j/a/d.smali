.class public final synthetic Lcom/syntellia/fleksy/j/a/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/j/a/g;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/j/a/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/d;->e:Lcom/syntellia/fleksy/j/a/g;

    iput p2, p0, Lcom/syntellia/fleksy/j/a/d;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/d;->e:Lcom/syntellia/fleksy/j/a/g;

    iget v1, p0, Lcom/syntellia/fleksy/j/a/d;->f:I

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/j/a/g;->s(ILandroid/view/View;)V

    return-void
.end method
