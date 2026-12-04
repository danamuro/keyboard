.class public final Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardLayout"
.end annotation


# instance fields
.field private final keyboardLayoutName:Ljava/lang/String;

.field private final keyboardScreenRect:Landroid/graphics/Rect;

.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutId:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "keyboardScreenRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keys"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p2, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 19
    .line 20
    iput-object p4, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->copy(Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;)Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;)Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;)",
            "Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;"
        }
    .end annotation

    .line 1
    const-string v0, "keyboardScreenRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keys"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;-><init>(Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;)V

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
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 36
    .line 37
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, p1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getKeyboardLayoutName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardScreenRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardLayout(keyboardScreenRect="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardScreenRect:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", keyboardLayoutName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keyboardLayoutName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", layoutId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->layoutId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", keys="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->keys:Ljava/util/List;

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
