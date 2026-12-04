.class public final LU/e;
.super Ljava/lang/Object;
.source "GestureDetectorCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU/e$a;
    }
.end annotation


# instance fields
.field private final a:LU/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, LU/e$a;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LU/e;->a:LU/e$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU/e;->a:LU/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/e$a;->a(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/e;->a:LU/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/e$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/e;->a:LU/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/e$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
