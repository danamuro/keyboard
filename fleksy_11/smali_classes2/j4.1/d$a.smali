.class public final Lj4/d$a;
.super Lcom/google/protobuf/w$a;
.source "CommonTypesProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w$a<",
        "Lj4/d;",
        "Lj4/d$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lj4/d;->E()Lj4/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/w$a;-><init>(Lcom/google/protobuf/w;)V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/d$a;-><init>()V

    return-void
.end method
