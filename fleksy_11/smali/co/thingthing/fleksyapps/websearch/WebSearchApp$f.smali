.class final Lco/thingthing/fleksyapps/websearch/WebSearchApp$f;
.super Lkotlin/jvm/internal/k;
.source "WebSearchApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/websearch/WebSearchApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/base/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$f;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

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
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lco/thingthing/fleksyapps/base/e;

    .line 2
    .line 3
    const-string v1, "images"

    .line 4
    .line 5
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$f;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    const/16 v5, 0x1c

    .line 26
    .line 27
    move-object v0, v6

    .line 28
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 29
    .line 30
    .line 31
    return-object v6
.end method
