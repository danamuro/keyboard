.class Lcom/google/firebase/crashlytics/d/h/m$j;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/d/h/m;->M(Lcom/google/firebase/crashlytics/d/p/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Date;

.field final synthetic f:Ljava/lang/Throwable;

.field final synthetic g:Ljava/lang/Thread;

.field final synthetic h:Lcom/google/firebase/crashlytics/d/p/e;

.field final synthetic i:Lcom/google/firebase/crashlytics/d/h/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Date;Ljava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/d/p/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->e:Ljava/util/Date;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->f:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->g:Ljava/lang/Thread;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->h:Lcom/google/firebase/crashlytics/d/p/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->q(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/E;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/E;->a()Z

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->e:Ljava/util/Date;

    .line 3
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->f:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->g:Ljava/lang/Thread;

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/google/firebase/crashlytics/d/h/V;->f(Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->g:Ljava/lang/Thread;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->f:Ljava/lang/Throwable;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->s(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/Thread;Ljava/lang/Throwable;J)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->e:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/m;->t(Lcom/google/firebase/crashlytics/d/h/m;J)V

    .line 7
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->h:Lcom/google/firebase/crashlytics/d/p/e;

    check-cast v0, Lcom/google/firebase/crashlytics/d/p/d;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/p/d;->k()Lcom/google/firebase/crashlytics/d/p/i/e;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/p/i/e;->a()Lcom/google/firebase/crashlytics/d/p/i/d;

    move-result-object v1

    iget v1, v1, Lcom/google/firebase/crashlytics/d/p/i/d;->a:I

    .line 9
    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/p/i/e;->a()Lcom/google/firebase/crashlytics/d/p/i/d;

    move-result-object v0

    iget v0, v0, Lcom/google/firebase/crashlytics/d/p/i/d;->b:I

    .line 10
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/d/h/m;->B(I)V

    .line 11
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->u(Lcom/google/firebase/crashlytics/d/h/m;)V

    .line 12
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/m;->J()Ljava/io/File;

    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/m;->H()Ljava/io/File;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/crashlytics/d/h/m;->C:Ljava/util/Comparator;

    .line 15
    invoke-static {v2, v3, v0, v4}, Lcom/google/firebase/crashlytics/d/h/Y;->f(Ljava/io/File;Ljava/io/File;ILjava/util/Comparator;)I

    move-result v2

    sub-int/2addr v0, v2

    .line 16
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/m;->K()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/crashlytics/d/h/m;->C:Ljava/util/Comparator;

    invoke-static {v2, v0, v3}, Lcom/google/firebase/crashlytics/d/h/Y;->c(Ljava/io/File;ILjava/util/Comparator;)I

    move-result v2

    sub-int/2addr v0, v2

    .line 17
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/m;->A:Ljava/io/FilenameFilter;

    sget-object v3, Lcom/google/firebase/crashlytics/d/h/m;->C:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, v3}, Lcom/google/firebase/crashlytics/d/h/Y;->d(Ljava/io/File;Ljava/io/FilenameFilter;ILjava/util/Comparator;)I

    .line 18
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->v(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/I;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/I;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->b(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/h;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m$j;->h:Lcom/google/firebase/crashlytics/d/p/e;

    .line 22
    check-cast v1, Lcom/google/firebase/crashlytics/d/p/d;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/p/d;->i()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/d/h/v;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/crashlytics/d/h/v;-><init>(Lcom/google/firebase/crashlytics/d/h/m$j;Ljava/util/concurrent/Executor;)V

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0
.end method
