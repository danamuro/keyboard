.class Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager$a;
.super Landroid/widget/Scroller;
.source "FLViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;Landroid/content/Context;Landroid/view/animation/Interpolator;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const-wide/16 p1, 0x1388

    .line 2
    iput-wide p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager$a;->a:J

    .line 3
    iput-wide p4, p0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager$a;->a:J

    return-void
.end method


# virtual methods
.method public startScroll(IIII)V
    .locals 8

    .line 2
    iget-wide v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager$a;->a:J

    long-to-int v7, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-super/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager$a;->a:J

    long-to-int v7, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-super/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
