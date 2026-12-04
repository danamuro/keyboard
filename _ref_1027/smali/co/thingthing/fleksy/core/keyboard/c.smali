.class public final Lco/thingthing/fleksy/core/keyboard/c;
.super Ljava/lang/Object;
.source "ConfigurableKeyboardMargins.kt"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/e/b/b/a;

.field private final b:Lco/thingthing/fleksy/core/e/b/b/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 5
    invoke-direct {p0, v0, v0}, Lco/thingthing/fleksy/core/keyboard/c;-><init>(Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 1

    const-string v0, "sidesMargin"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chinMargin"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    return-void
.end method

.method public static a(Lco/thingthing/fleksy/core/keyboard/c;Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;I)Lco/thingthing/fleksy/core/keyboard/c;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    :cond_1
    if-eqz p0, :cond_2

    const-string p0, "sidesMargin"

    .line 1
    invoke-static {p1, p0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "chinMargin"

    invoke-static {p2, p0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lco/thingthing/fleksy/core/keyboard/c;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/c;-><init>(Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/c;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ConfigurableKeyboardMargins(sidesMargin="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/c;->a:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chinMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/c;->b:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
