.class public abstract Lq4/H;
.super Ljava/lang/Object;
.source "InstallationIdResult.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/firebase/installations/InstallationTokenResult;)Lq4/H;
    .locals 1

    .line 1
    new-instance v0, Lq4/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lq4/d;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/InstallationTokenResult;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract b()Ljava/lang/String;
.end method

.method abstract c()Lcom/google/firebase/installations/InstallationTokenResult;
.end method
