.class public final Lcom/google/firebase/inappmessaging/display/internal/p/b/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/d;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/d;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/b/c;->a()Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
