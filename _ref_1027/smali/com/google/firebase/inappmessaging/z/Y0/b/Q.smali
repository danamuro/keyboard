.class public final Lcom/google/firebase/inappmessaging/z/Y0/b/Q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/firebase/inappmessaging/z/Z0/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/Y0/b/P;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/b/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/Q;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/Q;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Z0/b;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Z0/b;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
