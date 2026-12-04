.class public final LJ4/c$a;
.super Lcom/google/protobuf/w$a;
.source "CampaignProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w$a<",
        "LJ4/c;",
        "LJ4/c$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, LJ4/c;->E()LJ4/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/w$a;-><init>(Lcom/google/protobuf/w;)V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ4/c$a;-><init>()V

    return-void
.end method
