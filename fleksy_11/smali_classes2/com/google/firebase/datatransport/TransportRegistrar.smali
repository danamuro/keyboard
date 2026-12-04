.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "TransportRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/ComponentContainer;)LS2/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)LS2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)LS2/g;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, LU2/y;->c(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LU2/y;->a()LU2/y;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/a;->e:Lcom/google/android/datatransport/cct/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LU2/y;->d(Lcom/google/android/datatransport/cct/a;)LS2/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LN3/b<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LN3/b;

    .line 3
    .line 4
    const-class v1, LS2/g;

    .line 5
    .line 6
    invoke-static {v1}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-transport"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LN3/b$a;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v3, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, LN3/b$a;->b(LN3/h;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, LK3/a;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v4}, LK3/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, LN3/b$a;->f(LN3/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LN3/b$a;->d()LN3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const-string v1, "18.1.7"

    .line 41
    .line 42
    invoke-static {v2, v1}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
