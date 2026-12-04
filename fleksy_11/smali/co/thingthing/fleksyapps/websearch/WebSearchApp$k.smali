.class final Lco/thingthing/fleksyapps/websearch/WebSearchApp$k;
.super Ljava/lang/Object;
.source "WebSearchApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchNews(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/d<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$k;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$k;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

    .line 9
    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->toSearchList(LX0/h;Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Li7/o;->f:Li7/o;

    .line 28
    .line 29
    :goto_0
    return-object p1
.end method
