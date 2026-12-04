.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/p/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/display/internal/p/b/o;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/inappmessaging/display/internal/p/a/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    const-class v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;Lcom/google/firebase/inappmessaging/display/internal/p/a/c$a;)V

    return-object v0
.end method

.method public b(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    return-object p0
.end method
