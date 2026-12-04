.class public Landroidx/core/f/C;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/f/C$a;,
        Landroidx/core/f/C$e;,
        Landroidx/core/f/C$d;,
        Landroidx/core/f/C$c;,
        Landroidx/core/f/C$f;,
        Landroidx/core/f/C$b;,
        Landroidx/core/f/C$k;,
        Landroidx/core/f/C$j;,
        Landroidx/core/f/C$i;,
        Landroidx/core/f/C$h;,
        Landroidx/core/f/C$g;,
        Landroidx/core/f/C$l;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/f/C$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Landroidx/core/f/C$k;->r:Landroidx/core/f/C;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Landroidx/core/f/C$l;->b:Landroidx/core/f/C;

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/f/C$k;

    invoke-direct {v0, p0, p1}, Landroidx/core/f/C$k;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Landroidx/core/f/C$j;

    invoke-direct {v0, p0, p1}, Landroidx/core/f/C$j;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Landroidx/core/f/C$i;

    invoke-direct {v0, p0, p1}, Landroidx/core/f/C$i;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, Landroidx/core/f/C$h;

    invoke-direct {v0, p0, p1}, Landroidx/core/f/C$h;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    .line 7
    new-instance v0, Landroidx/core/f/C$g;

    invoke-direct {v0, p0, p1}, Landroidx/core/f/C$g;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    goto :goto_0

    .line 8
    :cond_4
    new-instance p1, Landroidx/core/f/C$l;

    invoke-direct {p1, p0}, Landroidx/core/f/C$l;-><init>(Landroidx/core/f/C;)V

    iput-object p1, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/core/f/C;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Landroidx/core/f/C$l;

    invoke-direct {p1, p0}, Landroidx/core/f/C$l;-><init>(Landroidx/core/f/C;)V

    iput-object p1, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    return-void
.end method

.method public static o(Landroid/view/WindowInsets;)Landroidx/core/f/C;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Landroidx/core/f/C;->p(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/f/C;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/f/C;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/f/C;

    if-eqz p0, :cond_1

    invoke-direct {v0, p0}, Landroidx/core/f/C;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Landroidx/core/f/v;->y(Landroid/view/View;)Landroidx/core/f/C;

    move-result-object p0

    .line 4
    iget-object v1, v0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v1, p0}, Landroidx/core/f/C$l;->k(Landroidx/core/f/C;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 6
    iget-object p1, v0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {p1, p0}, Landroidx/core/f/C$l;->d(Landroid/view/View;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    .line 7
    throw p0
.end method


# virtual methods
.method public a()Landroidx/core/f/C;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->a()Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroidx/core/f/C;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->b()Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/core/f/C;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->c()Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0, p1}, Landroidx/core/f/C$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v0

    iget v0, v0, Landroidx/core/a/b;->d:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Landroidx/core/f/C;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Landroidx/core/f/C;

    .line 3
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    iget-object p1, p1, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    .line 4
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v0

    iget v0, v0, Landroidx/core/a/b;->a:I

    return v0
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v0

    iget v0, v0, Landroidx/core/a/b;->c:I

    return v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v0

    iget v0, v0, Landroidx/core/a/b;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/core/f/C$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v0

    sget-object v1, Landroidx/core/a/b;->e:Landroidx/core/a/b;

    invoke-virtual {v0, v1}, Landroidx/core/a/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0}, Landroidx/core/f/C$l;->h()Z

    move-result v0

    return v0
.end method

.method k([Landroidx/core/a/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/f/C$l;->j([Landroidx/core/a/b;)V

    return-void
.end method

.method l(Landroidx/core/f/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0, p1}, Landroidx/core/f/C$l;->k(Landroidx/core/f/C;)V

    return-void
.end method

.method m(Landroidx/core/a/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    invoke-virtual {v0, p1}, Landroidx/core/f/C$l;->l(Landroidx/core/a/b;)V

    return-void
.end method

.method public n()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/f/C;->a:Landroidx/core/f/C$l;

    instance-of v1, v0, Landroidx/core/f/C$g;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/core/f/C$g;

    iget-object v0, v0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
