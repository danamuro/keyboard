.class final Landroidx/transition/a$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/a;->n(Landroid/view/ViewGroup;Landroidx/transition/n;Landroidx/transition/n;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mViewBounds:Landroidx/transition/a$i;


# direct methods
.method constructor <init>(Landroidx/transition/a$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/a$g;->mViewBounds:Landroidx/transition/a$i;

    .line 5
    .line 6
    return-void
.end method
