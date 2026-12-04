.class public final Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView$a;
.super Ljava/lang/Object;
.source "ColorSelectorPickerView.kt"

# interfaces
.implements LR4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView$a;->a:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView$a;->a:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;->b(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;)Ll6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ll6/a;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
