.class final Lcom/google/common/util/concurrent/a$d;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/a$d$a;

    const-string v1, "Failure occurred while trying to finish a future."

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/a$d$a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/common/util/concurrent/a$d;->a:Ljava/lang/Throwable;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method
