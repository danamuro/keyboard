.class public final Lc6/b$g;
.super Lc6/b;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I

.field private i:Lco/thingthing/fleksy/core/keyboard/Icon;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 3

    .line 1
    const-string v0, "magicButton"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc6/d;->MAGIC_BUTTON:Lc6/d;

    .line 7
    .line 8
    sget-object v1, Lc6/c;->LOOK:Lc6/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lc6/b;-><init>(Lc6/d;Lc6/c;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "emojiCommaSettings"

    .line 15
    .line 16
    iput-object v0, p0, Lc6/b$g;->f:Ljava/lang/String;

    .line 17
    .line 18
    const v0, 0x7f1204dd

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lc6/b$g;->g:I

    .line 22
    .line 23
    const v0, 0x7f080152

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lc6/b$g;->h:I

    .line 27
    .line 28
    iput-object p1, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b$g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lc6/b$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc6/b$g;

    .line 12
    .line 13
    iget-object v1, p1, Lc6/b$g;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lc6/b$g;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lc6/b$g;->g:I

    .line 25
    .line 26
    iget v3, p1, Lc6/b$g;->g:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lc6/b$g;->h:I

    .line 32
    .line 33
    iget v3, p1, Lc6/b$g;->h:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 39
    .line 40
    iget-object p1, p1, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/b$g;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lc6/b$g;->g:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lc6/b$g;->h:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/b$g;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/b$g;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SettingMagicButton(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc6/b$g;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", label="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lc6/b$g;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", leftIcon="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lc6/b$g;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", magicButton="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lc6/b$g;->i:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
