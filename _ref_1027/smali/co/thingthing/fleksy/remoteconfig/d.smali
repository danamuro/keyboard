.class public Lco/thingthing/fleksy/remoteconfig/d;
.super Ljava/lang/Object;
.source "ApiKeyHolder.java"


# static fields
.field private static b:Lco/thingthing/fleksy/remoteconfig/d;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/remoteconfig/d;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static b()Lco/thingthing/fleksy/remoteconfig/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/d;->b:Lco/thingthing/fleksy/remoteconfig/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/fleksy/remoteconfig/d;

    invoke-direct {v0}, Lco/thingthing/fleksy/remoteconfig/d;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/remoteconfig/d;->b:Lco/thingthing/fleksy/remoteconfig/d;

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/d;->b:Lco/thingthing/fleksy/remoteconfig/d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    const-class v2, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {v2}, Lcom/google/gson/internal/t;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 8
    iput-object v0, p0, Lco/thingthing/fleksy/remoteconfig/d;->a:Ljava/util/HashMap;

    :cond_0
    return-void
.end method
