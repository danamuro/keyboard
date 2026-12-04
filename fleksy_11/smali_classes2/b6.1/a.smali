.class public final Lb6/a;
.super Ljava/lang/Object;
.source "ConfigurableKeyboardMargins.kt"


# instance fields
.field private final a:Lc6/a;

.field private final b:Lc6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    sget-object v0, Lc6/a;->NONE:Lc6/a;

    .line 5
    invoke-direct {p0, v0, v0}, Lb6/a;-><init>(Lc6/a;Lc6/a;)V

    return-void
.end method

.method public constructor <init>(Lc6/a;Lc6/a;)V
    .locals 1

    const-string v0, "sidesMargin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chinMargin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb6/a;->a:Lc6/a;

    .line 3
    iput-object p2, p0, Lb6/a;->b:Lc6/a;

    return-void
.end method

.method public static a(Lb6/a;Lc6/a;Lc6/a;I)Lb6/a;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb6/a;->a:Lc6/a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lb6/a;->b:Lc6/a;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "sidesMargin"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "chinMargin"

    .line 22
    .line 23
    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lb6/a;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lb6/a;-><init>(Lc6/a;Lc6/a;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final b()Lc6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/a;->b:Lc6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lc6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/a;->a:Lc6/a;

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
    instance-of v1, p1, Lb6/a;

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
    check-cast p1, Lb6/a;

    .line 12
    .line 13
    iget-object v1, p1, Lb6/a;->a:Lc6/a;

    .line 14
    .line 15
    iget-object v3, p0, Lb6/a;->a:Lc6/a;

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lb6/a;->b:Lc6/a;

    .line 21
    .line 22
    iget-object p1, p1, Lb6/a;->b:Lc6/a;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/a;->a:Lc6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lb6/a;->b:Lc6/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConfigurableKeyboardMargins(sidesMargin="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb6/a;->a:Lc6/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chinMargin="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb6/a;->b:Lc6/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
