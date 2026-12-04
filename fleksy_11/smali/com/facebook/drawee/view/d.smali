.class public Lcom/facebook/drawee/view/d;
.super Lcom/facebook/drawee/view/c;
.source "GenericDraweeView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/view/c<",
        "Lm2/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lm2/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lm2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lm2/b;->d()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lm2/b;->a()Lm2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/c;->setHierarchy(Lo2/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LN2/b;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
