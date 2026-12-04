.class public final Lco/thingthing/fleksyapps/base/CustomCategory;
.super Ljava/lang/Object;
.source "CustomCategory.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final label:I

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    iput-object p2, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/base/CustomCategory;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/base/CustomCategory;ILjava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksyapps/base/CustomCategory;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksyapps/base/CustomCategory;->copy(ILjava/lang/String;)Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lco/thingthing/fleksyapps/base/CustomCategory;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksyapps/base/CustomCategory;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 8
    .line 9
    iget v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 10
    .line 11
    iget v1, p1, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final getLabel()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomCategory(label="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->label:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/CustomCategory;->value:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
