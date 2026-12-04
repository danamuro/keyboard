.class final Landroidx/transition/k$a$a;
.super Landroidx/transition/j;
.source "TransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/k$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/collection/b;

.field final synthetic b:Landroidx/transition/k$a;


# direct methods
.method constructor <init>(Landroidx/transition/k$a;Landroidx/collection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/k$a$a;->b:Landroidx/transition/k$a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/k$a$a;->a:Landroidx/collection/b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/transition/j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/transition/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/transition/k$a$a;->b:Landroidx/transition/k$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/transition/k$a;->g:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/transition/k$a$a;->a:Landroidx/collection/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/transition/g;->E(Landroidx/transition/g$d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
