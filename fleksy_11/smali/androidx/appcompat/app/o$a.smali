.class final Landroidx/appcompat/app/o$a;
.super LU/y;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/o;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/o$a;->a:Landroidx/appcompat/app/o;

    .line 2
    .line 3
    invoke-direct {p0}, LU/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/o$a;->a:Landroidx/appcompat/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/o;->f:Landroidx/appcompat/app/l;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/o$a;->a:Landroidx/appcompat/app/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/o;->f:Landroidx/appcompat/app/l;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Landroidx/appcompat/app/o;->f:Landroidx/appcompat/app/l;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, LU/B;->f(LU/C;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 21
    .line 22
    return-void
.end method
