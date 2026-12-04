.class final Landroidx/transition/b;
.super Landroidx/transition/j;
.source "Fade.java"


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/transition/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/transition/g;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/transition/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/transition/r;->e(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/transition/r;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/transition/g;->E(Landroidx/transition/g$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
