.class final Ly/a$b;
.super Ly/f$a;
.source "AnimatedStateListDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field I:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field J:Landroidx/collection/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ly/a$b;Ly/a;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly/f$a;-><init>(Ly/f$a;Ly/f;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p1, Ly/a$b;->I:Landroidx/collection/f;

    .line 7
    .line 8
    iput-object p2, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 9
    .line 10
    iget-object p1, p1, Ly/a$b;->J:Landroidx/collection/h;

    .line 11
    .line 12
    iput-object p1, p0, Ly/a$b;->J:Landroidx/collection/h;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroidx/collection/f;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/collection/f;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 21
    .line 22
    new-instance p1, Landroidx/collection/h;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/collection/h;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ly/a$b;->J:Landroidx/collection/h;

    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/f;->e()Landroidx/collection/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 8
    .line 9
    iget-object v0, p0, Ly/a$b;->J:Landroidx/collection/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/collection/h;->e()Landroidx/collection/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly/a$b;->J:Landroidx/collection/h;

    .line 16
    .line 17
    return-void
.end method

.method final k(IILandroid/graphics/drawable/Drawable;Z)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shl-long v5, v2, v4

    .line 15
    .line 16
    move/from16 v7, p2

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    or-long/2addr v5, v7

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const-wide v9, 0x200000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object v11, v0, Ly/a$b;->I:Landroidx/collection/f;

    .line 31
    .line 32
    int-to-long v12, v1

    .line 33
    or-long v14, v12, v9

    .line 34
    .line 35
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-virtual {v11, v14, v5, v6}, Landroidx/collection/f;->b(Ljava/lang/Long;J)V

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    shl-long v4, v7, v4

    .line 45
    .line 46
    or-long/2addr v2, v4

    .line 47
    iget-object v4, v0, Ly/a$b;->I:Landroidx/collection/f;

    .line 48
    .line 49
    const-wide v5, 0x100000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    or-long/2addr v5, v12

    .line 55
    or-long/2addr v5, v9

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5, v2, v3}, Landroidx/collection/f;->b(Ljava/lang/Long;J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v1
.end method

.method final l(II)I
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    or-long/2addr p1, v0

    .line 7
    iget-object v0, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroidx/collection/f;->g(Ljava/lang/Long;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    long-to-int p2, p1

    .line 26
    return p2
.end method

.method final m(II)Z
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    or-long/2addr p1, v0

    .line 7
    iget-object v0, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroidx/collection/f;->g(Ljava/lang/Long;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    const-wide v0, 0x100000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v2, p1, v0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method final n(II)Z
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    or-long/2addr p1, v0

    .line 7
    iget-object v0, p0, Ly/a$b;->I:Landroidx/collection/f;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroidx/collection/f;->g(Ljava/lang/Long;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    const-wide v0, 0x200000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v2, p1, v0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ly/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly/a;-><init>(Ly/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Ly/a;

    invoke-direct {v0, p0, p1}, Ly/a;-><init>(Ly/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
