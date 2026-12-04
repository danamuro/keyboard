.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/p/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

.field private b:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

.field private c:Lcom/google/firebase/inappmessaging/display/internal/p/a/f;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/inappmessaging/display/internal/p/a/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    const-class v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/b/t;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->c:Lcom/google/firebase/inappmessaging/display/internal/p/a/f;

    const-class v1, Lcom/google/firebase/inappmessaging/display/internal/p/a/f;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->c:Lcom/google/firebase/inappmessaging/display/internal/p/a/f;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;Lcom/google/firebase/inappmessaging/display/internal/p/b/t;Lcom/google/firebase/inappmessaging/display/internal/p/a/f;Lcom/google/firebase/inappmessaging/display/internal/p/a/b$a;)V

    return-object v0
.end method

.method public b(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;)Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    return-object p0
.end method

.method public c(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->c:Lcom/google/firebase/inappmessaging/display/internal/p/a/f;

    return-object p0
.end method
