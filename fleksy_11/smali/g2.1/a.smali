.class public final Lg2/a;
.super Li2/d;
.source "ImagePerfControllerListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/d<",
        "LJ2/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:LY1/a;

.field private final c:Lf2/f;

.field private final d:Lf2/e;


# direct methods
.method public constructor <init>(LY1/a;Lf2/f;Lf2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/a;->b:LY1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg2/a;->c:Lf2/f;

    .line 7
    .line 8
    iput-object p3, p0, Lg2/a;->d:Lf2/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, LJ2/f;

    .line 2
    .line 3
    iget-object v0, p0, Lg2/a;->b:LY1/a;

    .line 4
    .line 5
    invoke-interface {v0}, LY1/a;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lg2/a;->c:Lf2/f;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lf2/f;->j(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p2}, Lf2/f;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lf2/f;->m(LJ2/f;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lg2/a;->d:Lf2/e;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-virtual {p1, v2, p2}, Lf2/e;->c(Lf2/f;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 1
    check-cast p2, LJ2/f;

    .line 2
    .line 3
    iget-object p3, p0, Lg2/a;->b:LY1/a;

    .line 4
    .line 5
    invoke-interface {p3}, LY1/a;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p3, p0, Lg2/a;->c:Lf2/f;

    .line 10
    .line 11
    invoke-virtual {p3, v0, v1}, Lf2/f;->g(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Lf2/f;->q(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lf2/f;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lf2/f;->m(LJ2/f;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg2/a;->d:Lf2/e;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-virtual {p1, p3, p2}, Lf2/e;->c(Lf2/f;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->b:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lg2/a;->c:Lf2/f;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lf2/f;->f(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lf2/f;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lf2/f;->l(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iget-object p2, p0, Lg2/a;->d:Lf2/e;

    .line 20
    .line 21
    invoke-virtual {p2, v2, p1}, Lf2/e;->c(Lf2/f;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v2, p1}, Lf2/f;->z(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lf2/f;->s(J)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-virtual {p2, v2, p1}, Lf2/e;->b(Lf2/f;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->b:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lg2/a;->c:Lf2/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lf2/f;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lf2/f;->k(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lf2/f;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lf2/f;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iget-object p2, p0, Lg2/a;->d:Lf2/e;

    .line 23
    .line 24
    invoke-virtual {p2, v2, p1}, Lf2/e;->c(Lf2/f;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v2, p1}, Lf2/f;->z(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lf2/f;->y(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, p1}, Lf2/e;->b(Lf2/f;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg2/a;->b:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lg2/a;->c:Lf2/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lf2/f;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x3

    .line 14
    iget-object v5, p0, Lg2/a;->d:Lf2/e;

    .line 15
    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lf2/f;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lf2/f;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {v5, v2, p1}, Lf2/e;->c(Lf2/f;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v2, p1}, Lf2/f;->z(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lf2/f;->s(J)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-virtual {v5, v2, p1}, Lf2/e;->b(Lf2/f;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
