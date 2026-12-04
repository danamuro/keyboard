.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtensionsConfiguration"
.end annotation


# instance fields
.field private final defaultIndex:I

.field private final extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation
.end field

.field private final showExtensions:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;-><init>(ZLjava/util/List;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;I)V"
        }
    .end annotation

    .line 2
    const-string v0, "extensions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;IILkotlin/jvm/internal/f;)V
    .locals 0

    .line 3
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;

    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;-><init>(ZLjava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;ZLjava/util/List;IILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->copy(ZLjava/util/List;I)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZLjava/util/List;I)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;I)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "extensions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;-><init>(ZLjava/util/List;I)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 32
    .line 33
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getDefaultIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowExtensions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExtensionsConfiguration(showExtensions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->showExtensions:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", extensions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->extensions:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", defaultIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->defaultIndex:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
