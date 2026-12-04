.class final Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;
.super Ljava/lang/Object;
.source "WebSearchApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
        "Ljava/lang/Throwable;",
        "LI6/x<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lco/thingthing/fleksyapps/base/m;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/google/gson/JsonSyntaxException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Li7/o;->f:Li7/o;

    .line 13
    .line 14
    invoke-static {p1}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, LI6/u;->e(Ljava/lang/Throwable;)LW6/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method
