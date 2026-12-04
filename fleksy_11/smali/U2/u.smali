.class final LU2/u;
.super Ljava/lang/Object;
.source "TransportFactoryImpl.java"

# interfaces
.implements LS2/g;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LS2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LU2/t;

.field private final c:LU2/x;


# direct methods
.method constructor <init>(Ljava/util/Set;LU2/t;LU2/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LS2/b;",
            ">;",
            "LU2/t;",
            "LU2/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU2/u;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, LU2/u;->b:LU2/t;

    .line 7
    .line 8
    iput-object p3, p0, LU2/u;->c:LU2/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LK3/a;)LS2/f;
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {v0}, LS2/b;->b(Ljava/lang/String;)LS2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FIREBASE_INAPPMESSAGING"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, LU2/u;->b(Ljava/lang/String;LS2/b;LK3/a;)LS2/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Ljava/lang/String;LS2/b;LK3/a;)LS2/f;
    .locals 8

    .line 1
    iget-object v0, p0, LU2/u;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, LU2/w;

    .line 10
    .line 11
    iget-object v3, p0, LU2/u;->b:LU2/t;

    .line 12
    .line 13
    iget-object v7, p0, LU2/u;->c:LU2/x;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v7}, LU2/w;-><init>(LU2/t;Ljava/lang/String;LS2/b;LK3/a;LU2/x;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p2, p3, v1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object v0, p3, p2

    .line 33
    .line 34
    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
