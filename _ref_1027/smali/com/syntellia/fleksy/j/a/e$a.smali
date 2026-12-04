.class public Lcom/syntellia/fleksy/j/a/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "FappAdapter.java"

# interfaces
.implements Lcom/syntellia/fleksy/j/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/j/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected b:Landroidx/appcompat/widget/AppCompatImageView;

.field protected c:Landroidx/appcompat/widget/AppCompatImageView;

.field protected d:Landroidx/constraintlayout/widget/Group;

.field protected e:Landroid/widget/FrameLayout;

.field protected f:Landroid/view/View;

.field protected g:Z

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/j/a/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a011b

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0a0119

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0a011c

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->h:Landroid/widget/TextView;

    const p1, 0x7f0a0118

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->i:Landroid/widget/TextView;

    const p1, 0x7f0a011e

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->d:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f0a011f

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0126

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->e:Landroid/widget/FrameLayout;

    const p1, 0x7f0a011a

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e$a;->f:Landroid/view/View;

    return-void
.end method

.method static synthetic b(Lcom/syntellia/fleksy/j/a/e$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/j/a/e$a;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcom/syntellia/fleksy/j/a/e$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/j/a/e$a;->i:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e$a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
