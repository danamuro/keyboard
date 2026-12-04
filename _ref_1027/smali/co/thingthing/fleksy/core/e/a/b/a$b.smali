.class public final Lco/thingthing/fleksy/core/e/a/b/a$b;
.super Lco/thingthing/fleksy/core/e/a/b/a;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/e/a/b/a$c;->HEADER:Lco/thingthing/fleksy/core/e/a/b/a$c;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lco/thingthing/fleksy/core/e/a/b/a;-><init>(Lco/thingthing/fleksy/core/e/a/b/a$c;Lkotlin/p/c/g;)V

    iput p1, p0, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/e/a/b/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/e/a/b/a$b;

    iget v1, p0, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    iget p1, p1, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LanguageHeader(header="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lco/thingthing/fleksy/core/e/a/b/a$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
