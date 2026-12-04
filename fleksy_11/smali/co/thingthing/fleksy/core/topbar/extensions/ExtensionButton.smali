.class public final Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;
.super Landroidx/appcompat/widget/AppCompatButton;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private editorItem:Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

.field private hotKey:Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

.field private onEditorItemClicked:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field private onHotKeyClicked:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton$b;->f:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton$b;

    iput-object p2, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onHotKeyClicked:Ls7/l;

    sget-object p2, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton$a;->f:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton$a;

    iput-object p2, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onEditorItemClicked:Ls7/l;

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const p2, 0x106000b

    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    .line 4
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final dpToPx(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float p1, p1, v0

    .line 12
    .line 13
    return p1
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getEditorItem()Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->editorItem:Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHotKey()Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->hotKey:Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnEditorItemClicked()Ls7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls7/l<",
            "Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onEditorItemClicked:Ls7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnHotKeyClicked()Ls7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls7/l<",
            "Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onHotKeyClicked:Ls7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public performClick()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->hotKey:Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->getOnHotKeyClicked()Ls7/l;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :goto_0
    iget-object v3, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->editorItem:Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->getOnEditorItemClicked()Ls7/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v3}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :goto_1
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-super {p0}, Landroid/widget/Button;->performClick()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :cond_3
    :goto_2
    return v1
.end method

.method public final setEditorItem(Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->editorItem:Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setHotKey(Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->hotKey:Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnEditorItemClicked(Ls7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onEditorItemClicked:Ls7/l;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnHotKeyClicked(Ls7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->onHotKeyClicked:Ls7/l;

    .line 7
    .line 8
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$Companion;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/Icon$Companion;->isIcon(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->dpToPx(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
