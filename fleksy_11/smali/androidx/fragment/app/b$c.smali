.class Landroidx/fragment/app/b$c;
.super Ljava/lang/Object;
.source "DefaultSpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/I$e;

.field private final b:LQ/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/I$e;LQ/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/b$c;->a:Landroidx/fragment/app/I$e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/b$c;->b:LQ/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b$c;->a:Landroidx/fragment/app/I$e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/b$c;->b:LQ/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/I$e;->d(LQ/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final b()Landroidx/fragment/app/I$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b$c;->a:Landroidx/fragment/app/I$e;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()LQ/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b$c;->b:LQ/b;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b$c;->a:Landroidx/fragment/app/I$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/fragment/app/I$e$c;->from(Landroid/view/View;)Landroidx/fragment/app/I$e$c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    sget-object v2, Landroidx/fragment/app/I$e$c;->VISIBLE:Landroidx/fragment/app/I$e$c;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method
