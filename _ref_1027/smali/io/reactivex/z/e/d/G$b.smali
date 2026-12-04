.class final Lio/reactivex/z/e/d/G$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final e:Lio/reactivex/z/e/d/G$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/d/G$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lio/reactivex/z/e/d/G;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/G;Lio/reactivex/z/e/d/G$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/d/G$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/G$b;->f:Lio/reactivex/z/e/d/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/G$b;->e:Lio/reactivex/z/e/d/G$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/G$b;->f:Lio/reactivex/z/e/d/G;

    iget-object v0, v0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    iget-object v1, p0, Lio/reactivex/z/e/d/G$b;->e:Lio/reactivex/z/e/d/G$a;

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
