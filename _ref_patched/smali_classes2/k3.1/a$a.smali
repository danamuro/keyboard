.class final Lk3/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularRevealCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/a;->b(Lk3/c;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/c;


# direct methods
.method constructor <init>(Lk3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3/a$a;->a:Lk3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk3/a$a;->a:Lk3/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lk3/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk3/a$a;->a:Lk3/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lk3/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
