.class public final Le/b/c/a/a/a/e/d;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/c/a/a/a/e/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Le/b/c/a/a/a/e/d;",
        "Le/b/c/a/a/a/e/d$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final j:Le/b/c/a/a/a/e/d;

.field private static volatile k:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/e/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Le/b/c/a/a/a/e/c;

.field private h:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Le/b/c/a/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Le/b/b/a/a/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/b/c/a/a/a/e/d;

    invoke-direct {v0}, Le/b/c/a/a/a/e/d;-><init>()V

    sput-object v0, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic a()Le/b/c/a/a/a/e/d;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    return-object v0
.end method

.method static b(Le/b/c/a/a/a/e/d;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static c(Le/b/c/a/a/a/e/d;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 4
    :cond_0
    iget-object p0, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method static d(Le/b/c/a/a/a/e/d;Le/b/b/a/a/a/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static e(Le/b/c/a/a/a/e/d;Le/b/c/a/a/a/e/c;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static f()Le/b/c/a/a/a/e/d;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    return-object v0
.end method

.method public static g()Le/b/c/a/a/a/e/d$b;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Le/b/c/a/a/a/e/d$b;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Le/b/c/a/a/a/e/d;->k:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Le/b/c/a/a/a/e/d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Le/b/c/a/a/a/e/d;->k:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Le/b/c/a/a/a/e/d;->k:Lcom/google/protobuf/Parser;

    .line 6
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Le/b/c/a/a/a/e/d;->k:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Le/b/c/a/a/a/e/d$b;

    invoke-direct {p1, v1}, Le/b/c/a/a/a/e/d$b;-><init>(Le/b/c/a/a/a/e/d$a;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Le/b/c/a/a/a/e/d;

    invoke-direct {p1}, Le/b/c/a/a/a/e/d;-><init>()V

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->c()V

    return-object v1

    .line 11
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 12
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_b

    .line 13
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result v2

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    const/16 v3, 0x12

    if-eq v2, v3, :cond_7

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_5

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    .line 14
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 15
    :cond_3
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Le/b/b/a/a/a/b$a;

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 17
    :goto_2
    invoke-static {}, Le/b/b/a/a/a/b;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Le/b/b/a/a/a/b;

    iput-object v3, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Le/b/b/a/a/a/b;

    iput-object v2, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    goto :goto_1

    .line 20
    :cond_5
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result v2

    if-nez v2, :cond_6

    .line 21
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    iput-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 23
    :cond_6
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 24
    invoke-static {}, Le/b/c/a/a/a/e/a;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Le/b/c/a/a/a/e/a;

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_7
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    if-eqz v2, :cond_8

    .line 27
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Le/b/c/a/a/a/e/c$b;

    goto :goto_3

    :cond_8
    move-object v2, v1

    .line 28
    :goto_3
    invoke-static {}, Le/b/c/a/a/a/e/c;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Le/b/c/a/a/a/e/c;

    iput-object v3, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 30
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Le/b/c/a/a/a/e/c;

    iput-object v2, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    goto/16 :goto_1

    .line 31
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object v2

    .line 32
    iput-object v2, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_a
    :goto_4
    const/4 p1, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 33
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 34
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :goto_5
    throw p1

    .line 37
    :cond_b
    :pswitch_5
    sget-object p1, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    return-object p1

    .line 38
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 39
    check-cast p3, Le/b/c/a/a/a/e/d;

    .line 40
    iget-object p1, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    iget-object v2, p3, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p3, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p1, v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    .line 43
    iget-object p1, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    iget-object v0, p3, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/c;

    iput-object p1, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    .line 44
    iget-object p1, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 45
    iget-object p1, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    iget-object v0, p3, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Le/b/b/a/a/a/b;

    iput-object p1, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    .line 46
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_c

    .line 47
    iget p1, p0, Le/b/c/a/a/a/e/d;->e:I

    iget p2, p3, Le/b/c/a/a/a/e/d;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Le/b/c/a/a/a/e/d;->e:I

    :cond_c
    return-object p0

    .line 48
    :pswitch_7
    sget-object p1, Le/b/c/a/a/a/e/d;->j:Le/b/c/a/a/a/e/d;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 6
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_4
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->f:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->g:Le/b/c/a/a/a/e/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Le/b/c/a/a/a/e/d;->h:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Le/b/c/a/a/a/e/d;->i:Le/b/b/a/a/a/b;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    return-void
.end method
