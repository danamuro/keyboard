.class final synthetic Lcom/google/firebase/iid/K;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final e:Lcom/google/firebase/iid/M;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/M;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/K;->e:Lcom/google/firebase/iid/M;

    iput-object p2, p0, Lcom/google/firebase/iid/K;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/K;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lcom/google/firebase/iid/K;->e:Lcom/google/firebase/iid/M;

    iget-object v0, p0, Lcom/google/firebase/iid/K;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/iid/K;->g:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/iid/M;->b(Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method
