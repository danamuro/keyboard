.class public final Lcom/syntellia/fleksy/predictions/ui/k;
.super Ljava/lang/Object;
.source "WordSuggestions.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/predictions/ui/m;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/predictions/ui/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/k;->f:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/k;->f:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/predictions/ui/m;->a(Lcom/syntellia/fleksy/predictions/ui/m;)V

    .line 4
    .line 5
    .line 6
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
