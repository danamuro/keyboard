.class final Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;
.super Lkotlin/jvm/internal/k;
.source "AdaptiveThemePreviewBackground.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;->this$0:Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Path;
    .locals 5

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;->this$0:Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;->invoke()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method
