.class public final Lcom/google/firebase/inappmessaging/display/internal/f;
.super Ljava/lang/Object;
.source "FiamWindowManager_Factory.java"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/inappmessaging/display/internal/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/f$a;->a()Lcom/google/firebase/inappmessaging/display/internal/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
