.class public final LV6/q;
.super LI6/o;
.source "ObservableJust.java"

# interfaces
.implements LQ6/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TT;>;",
        "LQ6/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/q;->f:Ljava/lang/Object;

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
    iget-object v0, p0, LV6/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/v$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/q;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LV6/v$a;-><init>(Ljava/lang/Object;LI6/s;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LV6/v$a;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
