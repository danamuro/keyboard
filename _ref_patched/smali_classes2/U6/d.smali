.class public final LU6/d;
.super LI6/k;
.source "MaybeEmpty.java"

# interfaces
.implements LQ6/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI6/k<",
        "Ljava/lang/Object;",
        ">;",
        "LQ6/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LU6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU6/d;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU6/d;->f:LU6/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final j(LI6/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LO6/d;->complete(LI6/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
