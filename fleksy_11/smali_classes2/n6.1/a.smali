.class public final synthetic Ln6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

.field public final synthetic g:Ln6/d;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;Ln6/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/a;->f:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/a;->g:Ln6/d;

    .line 7
    .line 8
    iput p3, p0, Ln6/a;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ln6/a;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a;->f:Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 4
    .line 5
    iget-object v1, p0, Ln6/a;->g:Ln6/d;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->a(Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;Ln6/d;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
