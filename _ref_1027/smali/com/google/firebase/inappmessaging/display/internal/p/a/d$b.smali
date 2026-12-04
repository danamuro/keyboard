.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/p/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

.field private b:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/display/internal/p/b/a;)Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

    return-object p0
.end method

.method public b()Lcom/google/firebase/inappmessaging/display/internal/p/a/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

    const-class v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/b/e;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    .line 4
    :cond_0
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->b:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/a;Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Lcom/google/firebase/inappmessaging/display/internal/p/a/d$a;)V

    return-object v0
.end method
