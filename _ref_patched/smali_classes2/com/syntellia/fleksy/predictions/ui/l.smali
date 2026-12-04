.class public final Lcom/syntellia/fleksy/predictions/ui/l;
.super Ljava/lang/Object;
.source "WordSuggestions.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/predictions/ui/m;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/predictions/ui/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/l;->f:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/l;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/l;->f:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/predictions/ui/m;->a(Lcom/syntellia/fleksy/predictions/ui/m;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/syntellia/fleksy/predictions/ui/m;->b(Lcom/syntellia/fleksy/predictions/ui/m;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/l;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
