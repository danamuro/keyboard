.class Landroidx/core/c/h;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/c/h$a;
    }
.end annotation


# instance fields
.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/core/c/h;->e:Ljava/lang/String;

    .line 3
    iput p2, p0, Landroidx/core/c/h;->f:I

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/c/h$a;

    iget-object v1, p0, Landroidx/core/c/h;->e:Ljava/lang/String;

    iget v2, p0, Landroidx/core/c/h;->f:I

    invoke-direct {v0, p1, v1, v2}, Landroidx/core/c/h$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
