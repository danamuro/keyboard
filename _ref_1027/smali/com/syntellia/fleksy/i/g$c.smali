.class Lcom/syntellia/fleksy/i/g$c;
.super Landroid/widget/HorizontalScrollView;
.source "EmojiManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/g$c$a;
    }
.end annotation


# instance fields
.field private e:Lcom/syntellia/fleksy/i/g$c$a;

.field final synthetic f:Lcom/syntellia/fleksy/i/g;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/i/g;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/i/g$c$a;

    invoke-direct {p1, p0, p2}, Lcom/syntellia/fleksy/i/g$c$a;-><init>(Lcom/syntellia/fleksy/i/g$c;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/g$c;->e:Lcom/syntellia/fleksy/i/g$c$a;

    .line 4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$c;->e:Lcom/syntellia/fleksy/i/g$c$a;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/g$c;->e:Lcom/syntellia/fleksy/i/g$c$a;

    return-object p0
.end method
