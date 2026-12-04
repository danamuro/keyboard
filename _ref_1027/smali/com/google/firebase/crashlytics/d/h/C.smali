.class Lcom/google/firebase/crashlytics/d/h/C;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/google/firebase/crashlytics/d/p/e;

.field final synthetic f:Lcom/google/firebase/crashlytics/d/h/B;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/C;->f:Lcom/google/firebase/crashlytics/d/h/B;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/C;->e:Lcom/google/firebase/crashlytics/d/p/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/C;->f:Lcom/google/firebase/crashlytics/d/h/B;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/C;->e:Lcom/google/firebase/crashlytics/d/p/e;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/d/h/B;->a(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
