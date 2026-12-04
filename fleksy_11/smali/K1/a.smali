.class public final LK1/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK1/a$c;,
        LK1/a$d;,
        LK1/a$e;,
        LK1/a$b;
    }
.end annotation


# static fields
.field private static final a:LK1/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK1/a$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LK1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK1/a;->a:LK1/a$e;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILK1/a$b;)LT/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LK1/a$d;",
            ">(I",
            "LK1/a$b<",
            "TT;>;)",
            "LT/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LT/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK1/a;->a:LK1/a$e;

    .line 7
    .line 8
    new-instance v1, LK1/a$c;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p0}, LK1/a$c;-><init>(LT/e;LK1/a$b;LK1/a$e;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static b()LT/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LT/c<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT/e;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LT/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LK1/b;

    .line 9
    .line 10
    invoke-direct {v1}, LK1/b;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, LK1/c;

    .line 14
    .line 15
    invoke-direct {v2}, LK1/c;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, LK1/a$c;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v2}, LK1/a$c;-><init>(LT/e;LK1/a$b;LK1/a$e;)V

    .line 21
    .line 22
    .line 23
    return-object v3
.end method
