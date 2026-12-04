.class public final Lio/reactivex/z/e/c/c;
.super Lio/reactivex/Maybe;
.source "MaybeEmpty.java"

# interfaces
.implements Lio/reactivex/z/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Maybe<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/z/c/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lio/reactivex/z/e/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/e/c/c;

    invoke-direct {v0}, Lio/reactivex/z/e/c/c;-><init>()V

    sput-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/Maybe;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected o(Lio/reactivex/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/k;->b(Lio/reactivex/w/b;)V

    .line 2
    invoke-interface {p1}, Lio/reactivex/k;->onComplete()V

    return-void
.end method
