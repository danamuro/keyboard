.class Lcom/syntellia/fleksy/keyboard/g;
.super Lcom/syntellia/fleksy/m/b/i/a;
.source "Fleksy.java"


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/g;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/i/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/g;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    const-string v1, "AW"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/g;->k1(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/g;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->d(Ljava/util/List;)V

    return-void
.end method
