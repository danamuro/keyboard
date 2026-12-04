.class final Landroidx/fragment/app/I$a;
.super Ljava/lang/Object;
.source "SpecialEffectsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/I;->a(Landroidx/fragment/app/I$e$c;Landroidx/fragment/app/I$e$b;Landroidx/fragment/app/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/fragment/app/I$d;

.field final synthetic g:Landroidx/fragment/app/I;


# direct methods
.method constructor <init>(Landroidx/fragment/app/I;Landroidx/fragment/app/I$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/I$a;->g:Landroidx/fragment/app/I;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/I$a;->f:Landroidx/fragment/app/I$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$a;->g:Landroidx/fragment/app/I;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/I;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/I$a;->f:Landroidx/fragment/app/I$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/I$e$c;->applyState(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
