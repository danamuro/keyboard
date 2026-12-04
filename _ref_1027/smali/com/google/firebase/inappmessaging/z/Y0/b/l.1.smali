.class public final Lcom/google/firebase/inappmessaging/z/Y0/b/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/firebase/analytics/connector/AnalyticsConnector;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/Y0/b/k;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/l;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/l;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/k;->a()Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
