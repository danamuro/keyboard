.class Landroidx/appcompat/d/h$a;
.super Landroidx/core/f/A;
.source "ViewPropertyAnimatorCompatSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field final synthetic c:Landroidx/appcompat/d/h;


# direct methods
.method constructor <init>(Landroidx/appcompat/d/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/d/h$a;->c:Landroidx/appcompat/d/h;

    invoke-direct {p0}, Landroidx/core/f/A;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/d/h$a;->a:Z

    .line 3
    iput p1, p0, Landroidx/appcompat/d/h$a;->b:I

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/appcompat/d/h$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/appcompat/d/h$a;->b:I

    iget-object v0, p0, Landroidx/appcompat/d/h$a;->c:Landroidx/appcompat/d/h;

    iget-object v0, v0, Landroidx/appcompat/d/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Landroidx/appcompat/d/h$a;->c:Landroidx/appcompat/d/h;

    iget-object p1, p1, Landroidx/appcompat/d/h;->d:Landroidx/core/f/z;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Landroidx/core/f/z;->b(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Landroidx/appcompat/d/h$a;->b:I

    .line 5
    iput-boolean p1, p0, Landroidx/appcompat/d/h$a;->a:Z

    .line 6
    iget-object p1, p0, Landroidx/appcompat/d/h$a;->c:Landroidx/appcompat/d/h;

    invoke-virtual {p1}, Landroidx/appcompat/d/h;->b()V

    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/d/h$a;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/d/h$a;->a:Z

    .line 3
    iget-object p1, p0, Landroidx/appcompat/d/h$a;->c:Landroidx/appcompat/d/h;

    iget-object p1, p1, Landroidx/appcompat/d/h;->d:Landroidx/core/f/z;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Landroidx/core/f/z;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method
