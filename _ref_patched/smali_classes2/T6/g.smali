.class public final LT6/g;
.super LI6/g;
.source "FlowableEmpty.java"

# interfaces
.implements LQ6/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI6/g<",
        "Ljava/lang/Object;",
        ">;",
        "LQ6/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:LT6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT6/g;

    .line 2
    .line 3
    invoke-direct {v0}, LT6/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT6/g;->h:LT6/g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/g;-><init>()V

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

.method public final i(LO7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, La7/d;->complete(LO7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
