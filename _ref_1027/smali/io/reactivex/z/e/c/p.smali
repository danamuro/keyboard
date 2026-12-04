.class public final Lio/reactivex/z/e/c/p;
.super Lio/reactivex/Maybe;
.source "MaybeNever.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Maybe<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lio/reactivex/z/e/c/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/e/c/p;

    invoke-direct {v0}, Lio/reactivex/z/e/c/p;-><init>()V

    sput-object v0, Lio/reactivex/z/e/c/p;->e:Lio/reactivex/z/e/c/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/Maybe;-><init>()V

    return-void
.end method


# virtual methods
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
    sget-object v0, Lio/reactivex/z/a/c;->NEVER:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/k;->b(Lio/reactivex/w/b;)V

    return-void
.end method
