.class public final Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;
.super Landroid/widget/GridLayout;
.source "ColorSelectorSwatchesView.kt"


# static fields
.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private f:Landroid/view/View;

.field private g:Ll6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const-string v0, "#ffffff"

    .line 2
    .line 3
    const-string v1, "#000000"

    .line 4
    .line 5
    const-string v2, "#f44966"

    .line 6
    .line 7
    const-string v3, "#ff6da8"

    .line 8
    .line 9
    const-string v4, "#00ccb2"

    .line 10
    .line 11
    const-string v5, "#96ed7c"

    .line 12
    .line 13
    const-string v6, "#44b5ce"

    .line 14
    .line 15
    const-string v7, "#89d8dd"

    .line 16
    .line 17
    const-string v8, "#f46321"

    .line 18
    .line 19
    const-string v9, "#ffaf00"

    .line 20
    .line 21
    const-string v10, "#12fcee"

    .line 22
    .line 23
    const-string v11, "#fb4921"

    .line 24
    .line 25
    const-string v12, "#ca0404"

    .line 26
    .line 27
    const-string v13, "#e307cd"

    .line 28
    .line 29
    const-string v14, "#ba4605"

    .line 30
    .line 31
    const-string v15, "#b07655"

    .line 32
    .line 33
    const-string v16, "#fecab2"

    .line 34
    .line 35
    const-string v17, "#fbdfa2"

    .line 36
    .line 37
    const-string v18, "#fbdfa2"

    .line 38
    .line 39
    const-string v19, "#f1baae"

    .line 40
    .line 41
    const-string v20, "#ed9999"

    .line 42
    .line 43
    const-string v21, "#f09ee8"

    .line 44
    .line 45
    const-string v22, "#e5cdbf"

    .line 46
    .line 47
    const-string v23, "#dffeb7"

    .line 48
    .line 49
    const-string v24, "#8dd5fe"

    .line 50
    .line 51
    const-string v25, "#cbd0f7"

    .line 52
    .line 53
    const-string v26, "#93407b"

    .line 54
    .line 55
    const-string v27, "#2e7999"

    .line 56
    .line 57
    const-string v28, "#36752b"

    .line 58
    .line 59
    const-string v29, "#994961"

    .line 60
    .line 61
    const-string v30, "#70671a"

    .line 62
    .line 63
    const-string v31, "#193274"

    .line 64
    .line 65
    const-string v32, "#a68100"

    .line 66
    .line 67
    const-string v33, "#613737"

    .line 68
    .line 69
    const-string v34, "#26959c"

    .line 70
    .line 71
    const-string v35, "#6f542d"

    .line 72
    .line 73
    const-string v36, "#f7cbcb"

    .line 74
    .line 75
    const-string v37, "#c4c4c4"

    .line 76
    .line 77
    const-string v38, "#aaaaaa"

    .line 78
    .line 79
    const-string v39, "#595959"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v39}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->h:Ljava/util/List;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    invoke-direct {p0, p1, p2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    invoke-virtual {p0, p2}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->h:Ljava/util/List;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    const/4 v0, 0x0

    .line 58
    :goto_1
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Ln6/d;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0}, Ln6/d;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ln6/a;

    .line 70
    .line 71
    invoke-direct {v2, p0, v1, v0}, Ln6/a;-><init>(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;Ln6/d;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method public static a(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;Ln6/d;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->f:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ln6/d;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->f:Landroid/view/View;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->g:Ll6/a;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p2}, Ll6/a;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final setListener(Ll6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->g:Ll6/a;

    .line 2
    .line 3
    return-void
.end method
