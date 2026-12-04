.class Lcom/syntellia/fleksy/f/m/z;
.super Ljava/lang/Object;
.source "ExtensionBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/f/m/A;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/m/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/z;->e:Lcom/syntellia/fleksy/f/m/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/z;->e:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/A;->f(Lcom/syntellia/fleksy/f/m/A;)Lcom/syntellia/fleksy/ui/views/pagers/b;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/z;->e:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/z;->e:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/A;->f(Lcom/syntellia/fleksy/f/m/A;)Lcom/syntellia/fleksy/ui/views/pagers/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/ui/views/pagers/b;->getCurrentExtension()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->g(Lcom/syntellia/fleksy/f/m/A;Lcom/syntellia/fleksy/p/c/a/f;)Lcom/syntellia/fleksy/p/c/a/f;

    return-void
.end method
