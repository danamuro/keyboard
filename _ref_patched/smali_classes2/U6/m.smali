.class public final LU6/m;
.super LI6/k;
.source "MaybeJust.java"

# interfaces
.implements LQ6/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/k<",
        "TT;>;",
        "LQ6/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/m;->f:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j(LI6/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LI6/m;->a(LL6/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU6/m;->f:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
