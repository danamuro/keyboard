.class public abstract Lcom/google/protobuf/w$a;
.super Lcom/google/protobuf/a$a;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/w<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/w$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final f:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected g:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/protobuf/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/w$a;->f:Lcom/google/protobuf/w;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/w;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/w$f;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/w$f;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/protobuf/w;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "Default instance must be immutable."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private static q(Lcom/google/protobuf/w;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/protobuf/a0;->a()Lcom/google/protobuf/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a0;->b(Ljava/lang/Class;)Lcom/google/protobuf/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->f:Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/w$f;->NEW_BUILDER:Lcom/google/protobuf/w$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/protobuf/w$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->n()Lcom/google/protobuf/w;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 19
    .line 20
    return-object v0
.end method

.method public final f()Lcom/google/protobuf/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->f:Lcom/google/protobuf/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/protobuf/w;->x(Lcom/google/protobuf/w;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final m()Lcom/google/protobuf/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->n()Lcom/google/protobuf/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/google/protobuf/w;->x(Lcom/google/protobuf/w;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final n()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/w;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/w;->z()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 18
    .line 19
    return-object v0
.end method

.method protected final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/w;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/w$a;->f:Lcom/google/protobuf/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/google/protobuf/w$f;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/w$f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/protobuf/w;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/protobuf/w$a;->q(Lcom/google/protobuf/w;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p(Lcom/google/protobuf/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$a;->f:Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/w;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->o()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/w$a;->g:Lcom/google/protobuf/w;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/protobuf/w$a;->q(Lcom/google/protobuf/w;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
