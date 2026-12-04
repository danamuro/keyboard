.class public final Lcom/syntellia/fleksy/achievements/g/d;
.super Ljava/lang/Object;
.source "AchievementViewModel.kt"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lco/thingthing/fleksy/core/keyboard/Icon;

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lcom/syntellia/fleksy/achievements/g/b$b;

.field private final h:Ljava/lang/Integer;

.field private final i:Ljava/lang/Integer;

.field private final j:Landroid/content/Intent;

.field private final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILjava/lang/String;Lcom/syntellia/fleksy/achievements/g/b$b;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareText"

    invoke-static {p6, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p7, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p10, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 5
    iput p4, p0, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    .line 6
    iput p5, p0, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    .line 7
    iput-object p6, p0, Lcom/syntellia/fleksy/achievements/g/d;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    .line 9
    iput-object p8, p0, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    .line 11
    iput-object p10, p0, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    .line 12
    iput p11, p0, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    return v0
.end method

.method public final e()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/achievements/g/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/achievements/g/d;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    iget v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    iget v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    iget-object v3, p1, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    iget p1, p1, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    return v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/syntellia/fleksy/achievements/g/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AchievementViewModel(title="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->g:Lcom/syntellia/fleksy/achievements/g/b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->j:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockedIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/syntellia/fleksy/achievements/g/d;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
