.class public final synthetic Lcom/syntellia/fleksy/j/a/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/j/a/f;

.field public final synthetic f:Lcom/syntellia/fleksy/j/a/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/j/a/f;Lcom/syntellia/fleksy/j/a/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/c;->e:Lcom/syntellia/fleksy/j/a/f;

    iput-object p2, p0, Lcom/syntellia/fleksy/j/a/c;->f:Lcom/syntellia/fleksy/j/a/e$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/c;->e:Lcom/syntellia/fleksy/j/a/f;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/a/c;->f:Lcom/syntellia/fleksy/j/a/e$a;

    invoke-virtual {v0, v1, p1, p2}, Lcom/syntellia/fleksy/j/a/f;->s(Lcom/syntellia/fleksy/j/a/e$a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
