.class final Lco/thingthing/fleksy/core/d/c$a;
.super Lkotlin/p/c/l;
.source "JsonUtils.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/d/c;->b(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/p/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lkotlin/p/b/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/p/b/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/p/b/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/thingthing/fleksy/core/d/c$a;->f:Lkotlin/p/b/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "k"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/d/c$a;->f:Lkotlin/p/b/p;

    invoke-interface {v0, p1, p2}, Lkotlin/p/b/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :goto_1
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
