.class final synthetic Lcom/google/firebase/messaging/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.2.4"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final e:Lcom/google/firebase/messaging/g;

.field private final f:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/google/firebase/messaging/g;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/f;->e:Lcom/google/firebase/messaging/g;

    iput-object p2, p0, Lcom/google/firebase/messaging/f;->f:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lcom/google/firebase/messaging/f;->e:Lcom/google/firebase/messaging/g;

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->f:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/g;->d(Landroid/content/Intent;)V

    return-void
.end method
