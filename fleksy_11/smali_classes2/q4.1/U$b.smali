.class final Lq4/U$b;
.super Ljava/lang/Object;
.source "RateLimitProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/U;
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
            "Lq4/T;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/r0;->STRING:Lcom/google/protobuf/r0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/r0;->MESSAGE:Lcom/google/protobuf/r0;

    .line 4
    .line 5
    invoke-static {}, Lq4/T;->I()Lq4/T;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/H;->d(Lcom/google/protobuf/r0;Lcom/google/protobuf/r0;Ljava/lang/Object;)Lcom/google/protobuf/H;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lq4/U$b;->a:Lcom/google/protobuf/H;

    .line 14
    .line 15
    return-void
.end method
