.class public final Lco/thingthing/fleksy/core/e/b/b/b$d;
.super Lco/thingthing/fleksy/core/e/b/b/b;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/b/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private i:Lco/thingthing/fleksy/core/keyboard/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/keyboard/c;)V
    .locals 7

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/d;->KEYBOARD_INDENTATION:Lco/thingthing/fleksy/core/e/b/b/d;

    .line 2
    sget-object v3, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    const/4 v0, 0x2

    new-array v0, v0, [Lco/thingthing/fleksy/core/e/b/b/b$h;

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_LAYOUT:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/b$h;->RESTORE_EDITOR_STATE:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p0

    .line 3
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/e/b/b/b;-><init>(Lco/thingthing/fleksy/core/e/b/b/d;Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;ZI)V

    .line 4
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    .line 6
    iput p3, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    .line 7
    iput-object p4, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    iget v3, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    iget-object p1, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lco/thingthing/fleksy/core/keyboard/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lco/thingthing/fleksy/core/keyboard/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SettingKeyboardIndentation(label="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", margins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/b/b$d;->i:Lco/thingthing/fleksy/core/keyboard/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
