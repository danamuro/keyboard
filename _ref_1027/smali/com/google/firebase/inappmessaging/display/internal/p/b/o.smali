.class public Lcom/google/firebase/inappmessaging/display/internal/p/b/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private final b:Lcom/google/firebase/inappmessaging/display/internal/h;

.field private final c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->b:Lcom/google/firebase/inappmessaging/display/internal/h;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method a()Lcom/google/firebase/inappmessaging/display/internal/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->b:Lcom/google/firebase/inappmessaging/display/internal/h;

    return-object v0
.end method

.method b()Lcom/google/firebase/inappmessaging/model/InAppMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    return-object v0
.end method

.method public c()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;->c:Landroid/app/Application;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method
