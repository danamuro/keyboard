.class public final Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;
.super Lcom/madrapps/pikolo/a;
.source "ColorSelectorPickerView.kt"


# instance fields
.field private o:Ll6/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/madrapps/pikolo/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView$a;-><init>(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/madrapps/pikolo/a;->setColorSelectionListener(LR4/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic b(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;)Ll6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;->o:Ll6/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final setListener(Ll6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;->o:Ll6/a;

    .line 2
    .line 3
    return-void
.end method
