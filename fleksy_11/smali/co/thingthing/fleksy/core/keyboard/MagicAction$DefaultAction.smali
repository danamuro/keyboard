.class public final Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;
.super Lco/thingthing/fleksy/core/keyboard/MagicAction;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/MagicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultAction"
.end annotation


# instance fields
.field private final icon:Lco/thingthing/fleksy/core/keyboard/Icon;

.field private final iconLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/MagicAction;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->copy(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;
    .locals 1

    .line 1
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iconLabel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultAction(icon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->icon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", iconLabel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->iconLabel:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
