.class public final Lio/reactivex/z/e/b/g;
.super Lio/reactivex/g;
.source "FlowableEmpty.java"

# interfaces
.implements Lio/reactivex/z/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/z/c/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lio/reactivex/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/e/b/g;

    invoke-direct {v0}, Lio/reactivex/z/e/b/g;-><init>()V

    sput-object v0, Lio/reactivex/z/e/b/g;->f:Lio/reactivex/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Li/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    .line 2
    invoke-interface {p1}, Li/a/b;->onComplete()V

    return-void
.end method
