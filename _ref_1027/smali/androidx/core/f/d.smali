.class public final Landroidx/core/f/d;
.super Ljava/lang/Object;
.source "GestureDetectorCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/f/d$b;,
        Landroidx/core/f/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/f/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/f/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroidx/core/f/d$b;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Landroidx/core/f/d;->a:Landroidx/core/f/d$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/d;->a:Landroidx/core/f/d$a;

    invoke-interface {v0, p1}, Landroidx/core/f/d$a;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
