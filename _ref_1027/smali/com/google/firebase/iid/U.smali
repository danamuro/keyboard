.class final synthetic Lcom/google/firebase/iid/U;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/W$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/W$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/U;->e:Lcom/google/firebase/iid/W$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/iid/U;->e:Lcom/google/firebase/iid/W$a;

    .line 1
    iget-object v1, v0, Lcom/google/firebase/iid/W$a;->a:Landroid/content/Intent;

    .line 2
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/iid/W$a;->b()V

    return-void
.end method
