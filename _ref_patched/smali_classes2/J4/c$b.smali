.class final LJ4/c$b;
.super Ljava/lang/Object;
.source "CampaignProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/google/protobuf/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/H<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/r0;->STRING:Lcom/google/protobuf/r0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Lcom/google/protobuf/H;->d(Lcom/google/protobuf/r0;Lcom/google/protobuf/r0;Ljava/lang/Object;)Lcom/google/protobuf/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LJ4/c$b;->a:Lcom/google/protobuf/H;

    .line 10
    .line 11
    return-void
.end method
