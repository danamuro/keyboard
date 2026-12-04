.class Lcom/google/firebase/crashlytics/d/h/B$a;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/d/h/B;->d(Lcom/google/firebase/crashlytics/d/p/e;)Lcom/google/android/gms/tasks/Task;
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
.field final synthetic e:Lcom/google/firebase/crashlytics/d/p/e;

.field final synthetic f:Lcom/google/firebase/crashlytics/d/h/B;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/B$a;->f:Lcom/google/firebase/crashlytics/d/h/B;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/B$a;->e:Lcom/google/firebase/crashlytics/d/p/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B$a;->f:Lcom/google/firebase/crashlytics/d/h/B;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/B$a;->e:Lcom/google/firebase/crashlytics/d/p/e;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/d/h/B;->a(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
