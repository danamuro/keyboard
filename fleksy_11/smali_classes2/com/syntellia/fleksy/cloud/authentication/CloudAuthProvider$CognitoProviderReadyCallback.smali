.class public interface abstract Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;
.super Ljava/lang/Object;
.source "CloudAuthProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CognitoProviderReadyCallback"
.end annotation


# virtual methods
.method public abstract onCognitoProviderReady(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
.end method
