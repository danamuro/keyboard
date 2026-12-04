.class final Lco/thingthing/fleksyapps/base/i$g;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->onCategoriesLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/c<",
        "Lco/thingthing/fleksyapps/base/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/i;

.field final synthetic g:Ljava/util/List;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$g;->f:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i$g;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/e;

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$g;->f:Lco/thingthing/fleksyapps/base/i;

    .line 4
    .line 5
    invoke-static {v0}, Lco/thingthing/fleksyapps/base/i;->access$getCategoryAdapter$p(Lco/thingthing/fleksyapps/base/i;)Lco/thingthing/fleksyapps/base/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "it"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lco/thingthing/fleksyapps/base/f;->h(Lco/thingthing/fleksyapps/base/e;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->getDefaultCategory()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lco/thingthing/fleksyapps/base/i;->access$performDefault(Lco/thingthing/fleksyapps/base/i;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v0, p1}, Lco/thingthing/fleksyapps/base/i;->access$performCategory(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/e;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
