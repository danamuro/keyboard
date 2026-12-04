.class final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "DefaultSpecialEffectsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroidx/fragment/app/I$e;

.field final synthetic g:Landroidx/fragment/app/I$e;

.field final synthetic h:Z

.field final synthetic i:Landroidx/collection/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/I$e;Landroidx/fragment/app/I$e;ZLandroidx/collection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/h;->f:Landroidx/fragment/app/I$e;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/h;->g:Landroidx/fragment/app/I$e;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/fragment/app/h;->h:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/fragment/app/h;->i:Landroidx/collection/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->f:Landroidx/fragment/app/I$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/h;->g:Landroidx/fragment/app/I$e;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/h;->i:Landroidx/collection/b;

    .line 14
    .line 15
    iget-boolean v3, p0, Landroidx/fragment/app/h;->h:Z

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/A;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
