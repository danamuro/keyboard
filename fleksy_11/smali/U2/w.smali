.class final LU2/w;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements LS2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS2/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:LU2/t;

.field private final b:Ljava/lang/String;

.field private final c:LS2/b;

.field private final d:LS2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS2/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:LU2/x;


# direct methods
.method constructor <init>(LU2/t;Ljava/lang/String;LS2/b;LK3/a;LU2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU2/w;->a:LU2/t;

    .line 5
    .line 6
    iput-object p2, p0, LU2/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LU2/w;->c:LS2/b;

    .line 9
    .line 10
    iput-object p4, p0, LU2/w;->d:LS2/e;

    .line 11
    .line 12
    iput-object p5, p0, LU2/w;->e:LU2/x;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, LU2/w;->lambda$send$0(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$send$0(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LS2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS2/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU2/v;

    .line 2
    .line 3
    invoke-direct {v0}, LU2/v;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, LU2/w;->b(LS2/c;LS2/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(LS2/c;LS2/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS2/c<",
            "TT;>;",
            "LS2/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LU2/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, LU2/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU2/w;->a:LU2/t;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU2/i$a;->e(LU2/t;)LU2/s$a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, LU2/i$a;->c(LS2/c;)LU2/s$a;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LU2/w;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LU2/i$a;->f(Ljava/lang/String;)LU2/s$a;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LU2/w;->d:LS2/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LU2/i$a;->d(LS2/e;)LU2/s$a;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LU2/w;->c:LS2/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LU2/i$a;->b(LS2/b;)LU2/s$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LU2/i$a;->a()LU2/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, LU2/w;->e:LU2/x;

    .line 34
    .line 35
    check-cast v0, LU2/y;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, LU2/y;->e(LU2/i;LS2/h;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method final d()LU2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LU2/w;->a:LU2/t;

    .line 2
    .line 3
    return-object v0
.end method
