.class final LU6/r$b;
.super Ljava/lang/Object;
.source "MaybeSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LI6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/m;LI6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;",
            "LI6/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/r$b;->f:LI6/m;

    .line 5
    .line 6
    iput-object p2, p0, LU6/r$b;->g:LI6/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LU6/r$b;->g:LI6/n;

    .line 2
    .line 3
    iget-object v1, p0, LU6/r$b;->f:LI6/m;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LI6/n;->a(LI6/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
