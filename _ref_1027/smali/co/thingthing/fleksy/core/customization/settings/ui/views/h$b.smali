.class final Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;
.super Ljava/lang/Object;
.source "SettingsMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/customization/settings/ui/views/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/widget/AppCompatImageView;

.field private final b:Landroidx/appcompat/widget/AppCompatTextView;

.field private final c:Lco/thingthing/fleksy/core/e/b/b/c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/e/b/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    return-object v0
.end method

.method public final b()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final c()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    iget-object p1, p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CategoryButton(icon="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
