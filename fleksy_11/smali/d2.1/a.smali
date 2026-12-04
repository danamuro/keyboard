.class public final Ld2/a;
.super Ljava/lang/Object;
.source "DefaultDrawableFactory.java"

# interfaces
.implements LI2/a;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:LI2/a;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LI2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/a;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p2, p0, Ld2/a;->b:LI2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LJ2/b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final b(LJ2/b;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LJ2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, LJ2/c;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    iget-object v1, p0, Ld2/a;->a:Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {p1}, LJ2/c;->x0()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LJ2/c;->t0()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, LJ2/c;->t0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, LJ2/c;->r0()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, LJ2/c;->r0()I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_1
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, LN2/b;->b()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :try_start_1
    new-instance v1, Ll2/j;

    .line 61
    .line 62
    invoke-virtual {p1}, LJ2/c;->t0()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1}, LJ2/c;->r0()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-direct {v1, v0, v2, p1}, Ll2/j;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, LN2/b;->b()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    iget-object v0, p0, Ld2/a;->b:LI2/a;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :try_start_2
    invoke-interface {v0, p1}, LI2/a;->a(LJ2/b;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {v0, p1}, LI2/a;->b(LJ2/b;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    invoke-static {}, LN2/b;->b()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-static {}, LN2/b;->b()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return-object p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-static {}, LN2/b;->b()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
