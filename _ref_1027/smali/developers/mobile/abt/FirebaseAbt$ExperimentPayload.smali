.class public final Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-abt@@19.0.1"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$a;,
        Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;",
        "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

.field private static volatile t:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:Ljava/lang/String;

.field private j:J

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ldevelopers/mobile/abt/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    invoke-direct {v0}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;-><init>()V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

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
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic a()Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;
    .locals 1

    .line 1
    sget-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    return-object v0
.end method

.method public static h([B)Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->t:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->t:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->t:Lcom/google/protobuf/Parser;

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
    sget-object p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->t:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 9
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    goto/16 :goto_3

    .line 12
    :sswitch_0
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    .line 14
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    .line 15
    :cond_3
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    invoke-static {}, Ldevelopers/mobile/abt/b;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Ldevelopers/mobile/abt/b;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :sswitch_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result p1

    .line 19
    iput p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    goto :goto_1

    .line 20
    :sswitch_2
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 21
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    goto :goto_1

    .line 22
    :sswitch_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    goto :goto_1

    .line 24
    :sswitch_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 25
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    goto :goto_1

    .line 26
    :sswitch_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 27
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    goto :goto_1

    .line 28
    :sswitch_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 29
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    goto :goto_1

    .line 30
    :sswitch_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v3

    .line 31
    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    goto :goto_1

    .line 32
    :sswitch_8
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v3

    .line 33
    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    goto :goto_1

    .line 34
    :sswitch_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 35
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    goto :goto_1

    .line 36
    :sswitch_a
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v3

    .line 37
    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    goto :goto_1

    .line 38
    :sswitch_b
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 39
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    goto :goto_1

    .line 40
    :sswitch_c
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 41
    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_2
    :sswitch_d
    const/4 v1, 0x1

    goto/16 :goto_1

    :goto_3
    if-nez p1, :cond_2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 42
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 43
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :goto_4
    throw p1

    .line 46
    :cond_4
    :pswitch_2
    sget-object p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    return-object p1

    .line 47
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 48
    check-cast p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    .line 49
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    .line 51
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    .line 52
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 54
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 55
    iget-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    const-wide/16 v10, 0x0

    cmp-long p1, v3, v10

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    iget-wide v5, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    iget-wide v7, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    cmp-long p1, v7, v10

    if-eqz p1, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    iget-wide v8, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    move-object v3, p2

    invoke-interface/range {v3 .. v9}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v3

    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    .line 56
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 58
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 59
    iget-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    cmp-long p1, v3, v10

    if-eqz p1, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    iget-wide v5, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    iget-wide v7, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    cmp-long p1, v7, v10

    if-eqz p1, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    iget-wide v8, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    move-object v3, p2

    invoke-interface/range {v3 .. v9}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v3

    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    .line 60
    iget-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    cmp-long p1, v3, v10

    if-eqz p1, :cond_9

    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    iget-wide v5, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    iget-wide v7, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    cmp-long p1, v7, v10

    if-eqz p1, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    iget-wide v8, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    move-object v3, p2

    invoke-interface/range {v3 .. v9}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v3

    iput-wide v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    .line 61
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 66
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 67
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 69
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 70
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 72
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 73
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    iget-object v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 75
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 76
    iget p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_b

    :cond_b
    const/4 p1, 0x0

    :goto_b
    iget v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    iget v3, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget v2, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->n(ZIZI)I

    move-result p1

    iput p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    .line 77
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    .line 78
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_d

    .line 79
    iget p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->e:I

    iget p2, p3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->e:I

    :cond_d
    return-object p0

    .line 80
    :pswitch_4
    new-instance p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$a;

    invoke-direct {p1, v0}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$a;-><init>(Ldevelopers/mobile/abt/a;)V

    return-object p1

    .line 81
    :pswitch_5
    iget-object p1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->c()V

    return-object v0

    .line 82
    :pswitch_6
    sget-object p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->s:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    return-object p1

    .line 83
    :pswitch_7
    new-instance p1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;

    invoke-direct {p1}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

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
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_2
    iget-wide v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    .line 9
    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_3
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    .line 11
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 12
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 13
    :cond_4
    iget-wide v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    const/4 v6, 0x5

    .line 14
    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v2

    add-int/2addr v0, v2

    .line 15
    :cond_5
    iget-wide v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    const/4 v4, 0x6

    .line 16
    invoke-static {v4, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v2

    add-int/2addr v0, v2

    .line 17
    :cond_6
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x7

    .line 18
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 20
    :cond_7
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x8

    .line 21
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 22
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 23
    :cond_8
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x9

    .line 24
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 25
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 26
    :cond_9
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0xa

    .line 27
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 28
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 29
    :cond_a
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0xb

    .line 30
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 31
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 32
    :cond_b
    iget v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    sget-object v3, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->POLICY_UNSPECIFIED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    invoke-virtual {v3}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->a()I

    move-result v3

    if-eq v2, v3, :cond_c

    const/16 v2, 0xc

    .line 33
    iget v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    .line 34
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 35
    :cond_c
    :goto_1
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    const/16 v2, 0xd

    .line 36
    iget-object v3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    .line 37
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 38
    :cond_d
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->f:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 5
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    .line 8
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 9
    :cond_2
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 10
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 12
    :cond_3
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->j:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    .line 13
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 14
    :cond_4
    iget-wide v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->k:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v2, 0x6

    .line 15
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 16
    :cond_5
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    .line 17
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 19
    :cond_6
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    .line 20
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->m:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 22
    :cond_7
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    .line 23
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->n:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 25
    :cond_8
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    .line 26
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->o:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 28
    :cond_9
    iget-object v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    .line 29
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->p:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 31
    :cond_a
    iget v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    sget-object v1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->POLICY_UNSPECIFIED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    invoke-virtual {v1}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->a()I

    move-result v1

    if-eq v0, v1, :cond_b

    const/16 v0, 0xc

    .line 32
    iget v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->q:I

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    :cond_b
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/16 v1, 0xd

    .line 35
    iget-object v2, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;->r:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    return-void
.end method
