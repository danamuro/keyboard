.class public final LU/E;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU/E$a;,
        LU/E$e;,
        LU/E$d;,
        LU/E$c;,
        LU/E$f;,
        LU/E$b;,
        LU/E$k;,
        LU/E$j;,
        LU/E$i;,
        LU/E$h;,
        LU/E$g;,
        LU/E$l;
    }
.end annotation


# static fields
.field public static final b:LU/E;


# instance fields
.field private final a:LU/E$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LU/E$k;->n:LU/E;

    .line 8
    .line 9
    sput-object v0, LU/E;->b:LU/E;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, LU/E$l;->b:LU/E;

    .line 13
    .line 14
    sput-object v0, LU/E;->b:LU/E;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LU/E$l;

    invoke-direct {v0, p0}, LU/E$l;-><init>(LU/E;)V

    iput-object v0, p0, LU/E;->a:LU/E$l;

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
    new-instance v0, LU/E$k;

    invoke-direct {v0, p0, p1}, LU/E$k;-><init>(LU/E;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LU/E;->a:LU/E$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LU/E$j;

    invoke-direct {v0, p0, p1}, LU/E$j;-><init>(LU/E;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LU/E;->a:LU/E$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LU/E$i;

    invoke-direct {v0, p0, p1}, LU/E$i;-><init>(LU/E;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LU/E;->a:LU/E$l;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, LU/E$h;

    invoke-direct {v0, p0, p1}, LU/E$h;-><init>(LU/E;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LU/E;->a:LU/E$l;

    :goto_0
    return-void
.end method

.method static p(LN/f;IIII)LN/f;
    .locals 5

    .line 1
    iget v0, p0, LN/f;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, LN/f;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, LN/f;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, LN/f;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, LN/f;->a(IIII)LN/f;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static v(Landroid/view/WindowInsets;Landroid/view/View;)LU/E;
    .locals 1

    .line 1
    new-instance v0, LU/E;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, LU/E;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LU/q;->k(Landroid/view/View;)LU/E;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, LU/E;->s(LU/E;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, LU/E;->d(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()LU/E;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->a()LU/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()LU/E;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->b()LU/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()LU/E;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->c()LU/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/E$l;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()LN/f;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->f()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LU/E;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LU/E;

    .line 12
    .line 13
    iget-object p1, p1, LU/E;->a:LU/E$l;

    .line 14
    .line 15
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->g()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->g()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->g()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, LU/E$l;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public final i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->g()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final j()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->h()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final k()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->h()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final l()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->h()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final m()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->h()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LN/f;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final n()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->h()LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LN/f;->e:LN/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LN/f;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public final o(IIII)LU/E;
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LU/E$l;->i(IIII)LU/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$l;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final r()V
    .locals 2

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LU/E$l;->l([LN/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final s(LU/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/E$l;->m(LU/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final t(LN/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/E$l;->n(LN/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, LU/E;->a:LU/E$l;

    .line 2
    .line 3
    instance-of v1, v0, LU/E$g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LU/E$g;

    .line 8
    .line 9
    iget-object v0, v0, LU/E$g;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method
