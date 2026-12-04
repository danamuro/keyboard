.class public final Lco/thingthing/fleksy/core/keyboard/g$a;
.super Ljava/lang/Object;
.source "KeyboardController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/api/h;

.field private final b:Lcom/syntellia/fleksy/api/b;

.field private final c:Lcom/syntellia/fleksy/api/c;

.field private final d:Lcom/syntellia/fleksy/api/g;

.field private final e:Lcom/syntellia/fleksy/api/a;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/api/h;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/c;Lcom/syntellia/fleksy/api/g;Lcom/syntellia/fleksy/api/a;)V
    .locals 1

    const-string v0, "textFieldType"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correctionMode"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldAction"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "punctuationSpaceMode"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capitalizationMode"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    .line 5
    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    .line 6
    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/syntellia/fleksy/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    return-object v0
.end method

.method public final b()Lcom/syntellia/fleksy/api/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    return-object v0
.end method

.method public final c()Lcom/syntellia/fleksy/api/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    return-object v0
.end method

.method public final d()Lcom/syntellia/fleksy/api/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    return-object v0
.end method

.method public final e()Lcom/syntellia/fleksy/api/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/g$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/g$a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InputFlags(textFieldType="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->a:Lcom/syntellia/fleksy/api/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->b:Lcom/syntellia/fleksy/api/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fieldAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->c:Lcom/syntellia/fleksy/api/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", punctuationSpaceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->d:Lcom/syntellia/fleksy/api/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capitalizationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/g$a;->e:Lcom/syntellia/fleksy/api/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
