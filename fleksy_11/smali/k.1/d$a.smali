.class public final Lk/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lk/d;


# direct methods
.method public constructor <init>(Lk/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/d$a;->f:Lk/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk/d$a;->f:Lk/d;

    .line 2
    .line 3
    iget-object v1, v0, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lk/d;->R:Lj/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lj/b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p1, "gestureHandler"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 35
    :cond_3
    return v2
.end method
