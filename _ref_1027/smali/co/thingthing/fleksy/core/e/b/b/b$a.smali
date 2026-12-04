.class public final Lco/thingthing/fleksy/core/e/b/b/b$a;
.super Lco/thingthing/fleksy/core/e/b/b/b;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/b/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b$h;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lco/thingthing/fleksy/core/e/b/b/c;

.field private l:Z

.field private final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V
    .locals 6

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    .line 1
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    const/4 p8, 0x1

    :cond_2
    const-string p9, "label"

    .line 2
    invoke-static {p1, p9}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "key"

    invoke-static {p4, p9}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "sideEffect"

    invoke-static {p5, p9}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "settingCategory"

    invoke-static {p6, p9}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/d;->BOOLEAN:Lco/thingthing/fleksy/core/e/b/b/d;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p6

    move-object v3, p5

    move v4, p8

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/e/b/b/b;-><init>(Lco/thingthing/fleksy/core/e/b/b/d;Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;ZLkotlin/p/c/g;)V

    .line 4
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    .line 6
    iput p3, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    .line 7
    iput-object p4, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->j:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->k:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 10
    iput-boolean p7, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    .line 11
    iput-boolean p8, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->m:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    iget v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->j:Ljava/util/List;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->k:Lco/thingthing/fleksy/core/e/b/b/c;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->k:Lco/thingthing/fleksy/core/e/b/b/c;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->m:Z

    iget-boolean p1, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;->m:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->k:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->m:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SettingBoolean(label="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sideEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->k:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$a;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
