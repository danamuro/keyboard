.class public final Ls4/b;
.super Ljava/lang/Object;
.source "ApiClientModule.java"


# instance fields
.field private final a:Lcom/google/firebase/FirebaseApp;

.field private final b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private final c:Lt4/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lt4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/b;->a:Lcom/google/firebase/FirebaseApp;

    .line 5
    .line 6
    iput-object p2, p0, Ls4/b;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 7
    .line 8
    iput-object p3, p0, Ls4/b;->c:Lt4/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a(Ljavax/inject/Provider;Landroid/app/Application;Lq4/O;)Lq4/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lq4/t;",
            ">;",
            "Landroid/app/Application;",
            "Lq4/O;",
            ")",
            "Lq4/c;"
        }
    .end annotation

    .line 1
    new-instance v6, Lq4/c;

    .line 2
    .line 3
    iget-object v2, p0, Ls4/b;->a:Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    iget-object v4, p0, Ls4/b;->c:Lt4/a;

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lq4/c;-><init>(Ljavax/inject/Provider;Lcom/google/firebase/FirebaseApp;Landroid/app/Application;Lt4/a;Lq4/O;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method final b(Lq4/a0;Lg4/d;)Lq4/j;
    .locals 2

    .line 1
    new-instance v0, Lq4/j;

    .line 2
    .line 3
    iget-object v1, p0, Ls4/b;->a:Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lq4/j;-><init>(Lcom/google/firebase/FirebaseApp;Lq4/a0;Lg4/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method final c()Lcom/google/firebase/FirebaseApp;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->a:Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()Lq4/a0;
    .locals 2

    .line 1
    new-instance v0, Lq4/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ls4/b;->a:Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq4/a0;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
