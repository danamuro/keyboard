.class public final Lj4/b$b;
.super Lcom/google/protobuf/w$a;
.source "ClientAppInfo.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w$a<",
        "Lj4/b;",
        "Lj4/b$b;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lj4/b;->E()Lj4/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/w$a;-><init>(Lcom/google/protobuf/w;)V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 5
    .line 6
    check-cast v0, Lj4/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj4/b;->G(Lj4/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 5
    .line 6
    check-cast v0, Lj4/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj4/b;->F(Lj4/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
