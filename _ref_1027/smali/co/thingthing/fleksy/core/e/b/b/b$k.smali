.class public final Lco/thingthing/fleksy/core/e/b/b/b$k;
.super Lco/thingthing/fleksy/core/e/b/b/b;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/b/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:I

.field private h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 7

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/d;->SWIPE_LENGTH:Lco/thingthing/fleksy/core/e/b/b/d;

    sget-object v3, Lco/thingthing/fleksy/core/e/b/b/c;->GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/e/b/b/b;-><init>(Lco/thingthing/fleksy/core/e/b/b/d;Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;ZI)V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    .line 3
    iput p2, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    .line 4
    iput p3, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    iget v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    return v0
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SettingSwipeLength(label="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", swipeLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$k;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
