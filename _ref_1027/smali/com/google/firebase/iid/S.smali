.class final synthetic Lcom/google/firebase/iid/S;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final e:Lcom/google/firebase/iid/W$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/W$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/S;->e:Lcom/google/firebase/iid/W$a;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lcom/google/firebase/iid/S;->e:Lcom/google/firebase/iid/W$a;

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/iid/W$a;->b()V

    return-void
.end method
