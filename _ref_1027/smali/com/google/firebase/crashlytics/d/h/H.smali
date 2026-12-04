.class Lcom/google/firebase/crashlytics/d/h/H;
.super Ljava/lang/Object;
.source "CrashlyticsUncaughtExceptionHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/h/H$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/h/H$a;

.field private final b:Lcom/google/firebase/crashlytics/d/p/e;

.field private final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/d/h/H$a;Lcom/google/firebase/crashlytics/d/p/e;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/H;->a:Lcom/google/firebase/crashlytics/d/h/H$a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/H;->b:Lcom/google/firebase/crashlytics/d/p/e;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/H;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/H;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/H;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/H;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/H;->a:Lcom/google/firebase/crashlytics/d/h/H$a;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/H;->b:Lcom/google/firebase/crashlytics/d/p/e;

    check-cast v1, Lcom/google/firebase/crashlytics/d/h/m$i;

    .line 3
    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$i;->a:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v1, v2, p1, p2}, Lcom/google/firebase/crashlytics/d/h/m;->M(Lcom/google/firebase/crashlytics/d/p/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catch_0
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/H;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/H;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 6
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/H;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 7
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/H;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    throw v1

    :goto_1
    return-void
.end method
