.class final Lf6/j$a;
.super Ljava/lang/Object;
.source "SettingMagicButtonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

.field private final b:I

.field private final c:Lco/thingthing/fleksy/core/keyboard/Icon;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    .line 1
    const-string v0, "magicButton"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 10
    .line 11
    iput p2, p0, Lf6/j$a;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lf6/j$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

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
    instance-of v1, p1, Lf6/j$a;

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
    check-cast p1, Lf6/j$a;

    .line 12
    .line 13
    iget-object v1, p1, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 14
    .line 15
    iget-object v3, p0, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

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
    iget v1, p0, Lf6/j$a;->b:I

    .line 25
    .line 26
    iget v3, p1, Lf6/j$a;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 32
    .line 33
    iget-object p1, p1, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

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
    iget v1, p0, Lf6/j$a;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MagicButtonData(image="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf6/j$a;->a:Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", icon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lf6/j$a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", magicButton="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lf6/j$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
