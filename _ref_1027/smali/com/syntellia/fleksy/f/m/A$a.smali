.class Lcom/syntellia/fleksy/f/m/A$a;
.super Ljava/lang/Object;
.source "ExtensionBar.java"

# interfaces
.implements Lco/thingthing/framework/ui/searchpops/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/m/A;->getNewSearchPopsView()Lco/thingthing/framework/ui/searchpops/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/f/m/A;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/m/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->n()V

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/A;->i(Lcom/syntellia/fleksy/f/m/A;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/m/A;->h(Lcom/syntellia/fleksy/f/m/A;)Lco/thingthing/framework/ui/searchpops/d;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v3}, Lcom/syntellia/fleksy/f/m/A;->h(Lcom/syntellia/fleksy/f/m/A;)Lco/thingthing/framework/ui/searchpops/d;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public c(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->j(Lcom/syntellia/fleksy/f/m/A;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A$a;->a:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/A;->i(Lcom/syntellia/fleksy/f/m/A;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
