.class public final LV6/h;
.super LI6/o;
.source "ObservableEmpty.java"

# interfaces
.implements LQ6/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI6/o<",
        "Ljava/lang/Object;",
        ">;",
        "LQ6/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LV6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LV6/h;

    .line 2
    .line 3
    invoke-direct {v0}, LV6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV6/h;->f:LV6/h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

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

.method protected final j(LI6/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LO6/d;->complete(LI6/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
