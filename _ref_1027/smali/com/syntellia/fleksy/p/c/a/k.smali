.class public Lcom/syntellia/fleksy/p/c/a/k;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "TopBarExtension.java"

# interfaces
.implements Lcom/syntellia/fleksy/p/c/a/l;


# instance fields
.field private k:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/p/c/a/f;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    invoke-direct {p3, p1, p2}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;)V

    iput-object p3, p0, Lcom/syntellia/fleksy/p/c/a/k;->k:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    .line 3
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/k;->k:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->j0()V

    :cond_0
    return-void
.end method
