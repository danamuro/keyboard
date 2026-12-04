.class final Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/z/Y0/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/z/Y0/b/d;

.field private b:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

.field private c:Lcom/google/firebase/inappmessaging/z/Y0/a/d;

.field private d:Lcom/google/android/datatransport/g;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/z/Y0/b/z;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    return-object p0
.end method

.method public b(Lcom/google/firebase/inappmessaging/z/Y0/a/d;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/a/d;

    return-object p0
.end method

.method public build()Lcom/google/firebase/inappmessaging/z/Y0/a/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/d;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/b/d;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/a/d;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/a/d;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->d:Lcom/google/android/datatransport/g;

    const-class v1, Lcom/google/android/datatransport/g;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/a/b;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/d;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/a/d;

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->d:Lcom/google/android/datatransport/g;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/inappmessaging/z/Y0/a/b;-><init>(Lcom/google/firebase/inappmessaging/z/Y0/b/d;Lcom/google/firebase/inappmessaging/z/Y0/b/z;Lcom/google/firebase/inappmessaging/z/Y0/a/d;Lcom/google/android/datatransport/g;Lcom/google/firebase/inappmessaging/z/Y0/a/b$a;)V

    return-object v0
.end method

.method public c(Lcom/google/android/datatransport/g;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->d:Lcom/google/android/datatransport/g;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public d(Lcom/google/firebase/inappmessaging/z/Y0/b/d;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/b$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/d;

    return-object p0
.end method
