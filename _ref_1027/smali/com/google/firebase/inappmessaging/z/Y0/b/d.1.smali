.class public Lcom/google/firebase/inappmessaging/z/Y0/b/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/FirebaseApp;

.field private final b:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final c:Lcom/google/firebase/inappmessaging/z/Z0/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/inappmessaging/z/Z0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->a:Lcom/google/firebase/FirebaseApp;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->c:Lcom/google/firebase/inappmessaging/z/Z0/a;

    return-void
.end method


# virtual methods
.method a(Lf/a;Landroid/app/Application;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/z/D0;)Lcom/google/firebase/inappmessaging/z/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a<",
            "Lcom/google/firebase/inappmessaging/z/F;",
            ">;",
            "Landroid/app/Application;",
            "Lcom/google/firebase/inappmessaging/z/k;",
            "Lcom/google/firebase/inappmessaging/z/D0;",
            ")",
            "Lcom/google/firebase/inappmessaging/z/b;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/google/firebase/inappmessaging/z/b;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->a:Lcom/google/firebase/FirebaseApp;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->c:Lcom/google/firebase/inappmessaging/z/Z0/a;

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/inappmessaging/z/b;-><init>(Lf/a;Lcom/google/firebase/FirebaseApp;Landroid/app/Application;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/D0;)V

    return-object v8
.end method

.method b(Lcom/google/firebase/inappmessaging/z/V0;Lcom/google/firebase/c/d;)Lcom/google/firebase/inappmessaging/z/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/z/k;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->a:Lcom/google/firebase/FirebaseApp;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/google/firebase/inappmessaging/z/k;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inappmessaging/z/V0;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/c/d;)V

    return-object v0
.end method

.method c()Lcom/google/firebase/FirebaseApp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->a:Lcom/google/firebase/FirebaseApp;

    return-object v0
.end method

.method d()Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    return-object v0
.end method

.method e()Lcom/google/firebase/inappmessaging/z/V0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/z/V0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/d;->a:Lcom/google/firebase/FirebaseApp;

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/z/V0;-><init>(Lcom/google/firebase/FirebaseApp;)V

    return-object v0
.end method
