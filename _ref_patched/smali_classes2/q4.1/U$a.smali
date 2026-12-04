.class public final Lq4/U$a;
.super Lcom/google/protobuf/w$a;
.source "RateLimitProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w$a<",
        "Lq4/U;",
        "Lq4/U$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lq4/U;->E()Lq4/U;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/w$a;-><init>(Lcom/google/protobuf/w;)V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/U$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;Lq4/T;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 8
    .line 9
    check-cast v0, Lq4/U;

    .line 10
    .line 11
    invoke-static {v0}, Lq4/U;->F(Lq4/U;)Lcom/google/protobuf/I;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/I;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
