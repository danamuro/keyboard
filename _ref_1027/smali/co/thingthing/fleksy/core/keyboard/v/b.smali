.class public final Lco/thingthing/fleksy/core/keyboard/v/b;
.super Ljava/lang/Object;
.source "KeyState.kt"


# instance fields
.field private final a:Lcom/syntellia/fleksy/api/FLKey;

.field private final b:I

.field private final c:F

.field private final d:F

.field private final e:I

.field private final f:Z

.field private final g:[Ljava/lang/String;

.field private final h:Landroid/graphics/RectF;

.field private final i:Z

.field private j:I

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Lco/thingthing/fleksy/core/keyboard/v/b;

.field private o:Lco/thingthing/fleksy/core/keyboard/v/b;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/api/FLKey;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    .line 2
    iget v0, p1, Lcom/syntellia/fleksy/api/FLKey;->id:I

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->b:I

    .line 3
    iget v0, p1, Lcom/syntellia/fleksy/api/FLKey;->x:F

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->c:F

    .line 4
    iget v0, p1, Lcom/syntellia/fleksy/api/FLKey;->y:F

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->d:F

    .line 5
    iget v0, p1, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->e:I

    .line 6
    iget-boolean v0, p1, Lcom/syntellia/fleksy/api/FLKey;->isTransparent:Z

    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->f:Z

    .line 7
    iget-object p1, p1, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    const-string v0, "key.labels"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->g:[Ljava/lang/String;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->c:F

    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    iget v3, v2, Lcom/syntellia/fleksy/api/FLKey;->width:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    sub-float v5, v1, v5

    iget v6, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->d:F

    iget v2, v2, Lcom/syntellia/fleksy/api/FLKey;->height:F

    div-float v7, v2, v4

    sub-float v7, v6, v7

    div-float/2addr v3, v4

    add-float/2addr v3, v1

    div-float/2addr v2, v4

    add-float/2addr v2, v6

    invoke-direct {p1, v5, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->h:Landroid/graphics/RectF;

    .line 9
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->g:[Ljava/lang/String;

    array-length p1, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->i:Z

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->j:I

    .line 11
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    iget v3, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    iput v3, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->l:I

    .line 12
    iget-object v2, v2, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$getOrNull"

    .line 13
    invoke-static {v2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$lastIndex"

    .line 14
    invoke-static {v2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    array-length v0, v2

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    .line 16
    aget-object p1, v2, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 17
    sget-object p1, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/v/b;-><init>(Lcom/syntellia/fleksy/api/FLKey;)V

    return-object v0
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->h:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->l:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/v/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->g:[Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->n:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->o:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->j:I

    return v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->c:F

    return v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->d:F

    return v0
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->e:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->i:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->k:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->f:Z

    return v0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->l:I

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->m:Ljava/lang/String;

    return-void
.end method

.method public final s(Lco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->n:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->k:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KeyState(key="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->a:Lcom/syntellia/fleksy/api/FLKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->o:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/v/b;->j:I

    return-void
.end method
