.class final Li2/a$b;
.super Li2/f;
.source "AbstractDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "Ljava/lang/Object;",
        ">",
        "Li2/f<",
        "TINFO;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Li2/e;Li2/e;)Li2/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">(",
            "Li2/e<",
            "-TINFO;>;",
            "Li2/e<",
            "-TINFO;>;)",
            "Li2/a$b<",
            "TINFO;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li2/a$b;

    .line 5
    .line 6
    invoke-direct {v0}, Li2/a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Li2/f;->g(Li2/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li2/f;->g(Li2/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LN2/b;->b()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
