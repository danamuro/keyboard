.class public final Lm2/f;
.super Ljava/lang/Object;
.source "WrappingUtils.java"


# static fields
.field private static final a:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm2/f;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    return-void
.end method

.method private static a(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    new-instance v0, Ll2/l;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p2, v1, p0}, Ll2/l;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 29
    .line 30
    new-instance p2, Ll2/p;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ll2/p;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    new-instance p2, Ll2/m;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-direct {p2, p0}, Ll2/m;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    aput-object p0, p1, p2

    .line 63
    .line 64
    const-string p2, "WrappingUtils"

    .line 65
    .line 66
    const-string v0, "Don\'t know how to round that drawable: %s"

    .line 67
    .line 68
    invoke-static {p2, v0, p1}, LS1/a;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method static b(Ll2/k;Lm2/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lm2/e;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Ll2/k;->b(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm2/e;->d()[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ll2/k;->m([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lm2/e;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lm2/e;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p0, v0, v1}, Ll2/k;->a(IF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lm2/e;->f()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {p0, p1}, Ll2/k;->i(F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ll2/k;->l()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ll2/k;->j()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static c(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lm2/e;->h()Lm2/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lm2/e$a;->BITMAP_ONLY:Lm2/e$a;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    instance-of v0, p0, Ll2/h;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ll2/h;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    instance-of v2, v1, Ll2/d;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    check-cast v0, Ll2/d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_1
    sget-object v1, Lm2/f;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ll2/d;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, p1, p2}, Lm2/f;->a(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Ll2/d;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, LN2/b;->b()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, Lm2/f;->a(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-static {}, LN2/b;->b()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_2
    invoke-static {}, LN2/b;->b()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_3
    invoke-static {}, LN2/b;->b()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method static d(Landroid/graphics/drawable/Drawable;Lm2/e;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lm2/e;->h()Lm2/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lm2/e$a;->OVERLAY_COLOR:Lm2/e$a;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ll2/n;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ll2/n;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm2/e;->e()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Ll2/n;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, LN2/b;->b()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-static {}, LN2/b;->b()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method static e(Ll2/d;Lm2/e;Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    :goto_0
    invoke-interface {p0}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Ll2/d;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move-object p0, v0

    .line 13
    check-cast p0, Ll2/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {p0}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lm2/e;->h()Lm2/e$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lm2/e$a;->BITMAP_ONLY:Lm2/e$a;

    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    instance-of v1, v0, Ll2/k;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v0, Ll2/k;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v1, Lm2/f;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Ll2/d;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lm2/f;->a(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ll2/d;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    instance-of p0, v0, Ll2/k;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    check-cast v0, Ll2/k;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-interface {v0, p0}, Ll2/k;->b(Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ll2/k;->c()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-interface {v0, p0, p1}, Ll2/k;->a(IF)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1}, Ll2/k;->i(F)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ll2/k;->l()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ll2/k;->j()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void
.end method

.method static f(Lm2/d;Lm2/e;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll2/h;->k()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm2/f;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lm2/e;->h()Lm2/e$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lm2/e$a;->OVERLAY_COLOR:Lm2/e$a;

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    instance-of v2, v0, Ll2/n;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Ll2/n;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lm2/f;->b(Ll2/k;Lm2/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lm2/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Ll2/n;->p(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lm2/f;->d(Landroid/graphics/drawable/Drawable;Lm2/e;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of p1, v0, Ll2/n;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast v0, Ll2/n;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
