.class public Lco/thingthing/framework/integrations/j/b/b/i;
.super Ljava/lang/Object;
.source "HugggControlsPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/b/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lco/thingthing/framework/integrations/j/b/b/h;",
        ">",
        "Ljava/lang/Object;",
        "Lco/thingthing/framework/integrations/j/b/b/g<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private a:Lco/thingthing/framework/integrations/j/b/b/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private b:Lco/thingthing/framework/helper/m;


# direct methods
.method constructor <init>(Lco/thingthing/framework/helper/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/b/i;->b:Lco/thingthing/framework/helper/m;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/j/b/b/h;

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/b/i;->a:Lco/thingthing/framework/integrations/j/b/b/h;

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/i;->b:Lco/thingthing/framework/helper/m;

    invoke-virtual {v0}, Lco/thingthing/framework/helper/m;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/i;->b:Lco/thingthing/framework/helper/m;

    invoke-virtual {v1}, Lco/thingthing/framework/helper/m;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lco/thingthing/framework/integrations/j/b/b/i;->a:Lco/thingthing/framework/integrations/j/b/b/h;

    invoke-interface {v2, v0, v1}, Lco/thingthing/framework/integrations/j/b/b/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
