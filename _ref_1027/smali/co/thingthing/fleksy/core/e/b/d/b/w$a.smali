.class final Lco/thingthing/fleksy/core/e/b/d/b/w$a;
.super Ljava/lang/Object;
.source "SettingMagicButtonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/b/d/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

.field private final b:I

.field private final c:Lco/thingthing/fleksy/core/keyboard/Icon;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "magicButton"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 3
    iput p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    return v0
.end method

.method public final b()Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    iget-object v3, p1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    iget v3, p1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    iget-object p1, p1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MagicButtonData(image="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a:Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", magicButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
