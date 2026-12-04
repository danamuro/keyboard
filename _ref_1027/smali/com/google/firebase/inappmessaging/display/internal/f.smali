.class public final Lcom/google/firebase/inappmessaging/display/internal/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/firebase/inappmessaging/display/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/f;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/f;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/display/internal/f;->a:Lcom/google/firebase/inappmessaging/display/internal/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/inappmessaging/display/internal/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/display/internal/f;->a:Lcom/google/firebase/inappmessaging/display/internal/f;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;-><init>()V

    return-object v0
.end method
