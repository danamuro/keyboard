.class public Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;
.super Ljava/lang/Object;
.source "NativeCrashHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private makeCrashReport(Ljava/lang/String;[Ljava/lang/StackTraceElement;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    sput-object p2, Lcom/syntellia/fleksy/lib/error/NativeError;->natSt:[Ljava/lang/StackTraceElement;

    .line 2
    :cond_0
    new-instance p2, Lcom/syntellia/fleksy/lib/error/NativeError;

    invoke-direct {p2, p1, p3}, Lcom/syntellia/fleksy/lib/error/NativeError;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method private native nRegisterForNativeCrash()Z
.end method

.method private native nUnregisterForNativeCrash()V
.end method


# virtual methods
.method public registerForNativeCrash()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;->nRegisterForNativeCrash()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not register for native crash as nativeCrashHandler_onLoad was not called in JNI context"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unregisterForNativeCrash()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;->nUnregisterForNativeCrash()V

    return-void
.end method
