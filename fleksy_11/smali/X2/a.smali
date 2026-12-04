.class public final LX2/a;
.super Ljava/lang/Object;
.source "ClientMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX2/a$a;
    }
.end annotation


# instance fields
.field private final a:LX2/f;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX2/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:LX2/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LX2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LX2/a$a;->b()LX2/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(LX2/f;Ljava/util/List;LX2/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/f;",
            "Ljava/util/List<",
            "LX2/d;",
            ">;",
            "LX2/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX2/a;->a:LX2/f;

    .line 5
    .line 6
    iput-object p2, p0, LX2/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, LX2/a;->c:LX2/b;

    .line 9
    .line 10
    iput-object p4, p0, LX2/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e()LX2/a$a;
    .locals 1

    .line 1
    new-instance v0, LX2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LX2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LX2/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LX2/b;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LX2/a;->c:LX2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX2/d;",
            ">;"
        }
    .end annotation

    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LX2/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LX2/f;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LX2/a;->a:LX2/f;

    .line 2
    .line 3
    return-object v0
.end method
