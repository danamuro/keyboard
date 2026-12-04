.class public abstract Lkotlinx/coroutines/j0/i;
.super Ljava/lang/Object;
.source "Tasks.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public e:J

.field public f:Lkotlinx/coroutines/j0/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    sget-object v0, Lkotlinx/coroutines/j0/g;->e:Lkotlinx/coroutines/j0/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lkotlinx/coroutines/j0/i;->e:J

    .line 7
    iput-object v0, p0, Lkotlinx/coroutines/j0/i;->f:Lkotlinx/coroutines/j0/j;

    return-void
.end method

.method public constructor <init>(JLkotlinx/coroutines/j0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lkotlinx/coroutines/j0/i;->e:J

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/j0/i;->f:Lkotlinx/coroutines/j0/j;

    return-void
.end method
