.class public final Lcom/google/firebase/inappmessaging/d;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/d;",
        "Lcom/google/firebase/inappmessaging/d$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final k:Lcom/google/firebase/inappmessaging/d;

.field private static volatile l:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/firebase/inappmessaging/g;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/d;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/d;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    return-object v0
.end method

.method public static b()Lcom/google/firebase/inappmessaging/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/inappmessaging/d;->l:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/d;->l:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/d;->l:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/d;->l:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/d$a;

    invoke-direct {p1, v2}, Lcom/google/firebase/inappmessaging/d$a;-><init>(Lcom/google/firebase/inappmessaging/c;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/d;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/d;-><init>()V

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->c()V

    return-object v2

    .line 11
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 12
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v0, :cond_a

    .line 13
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v2, 0xa

    if-eq p1, v2, :cond_7

    const/16 v2, 0x12

    if-eq p1, v2, :cond_6

    const/16 v2, 0x18

    if-eq p1, v2, :cond_5

    const/16 v2, 0x20

    if-eq p1, v2, :cond_4

    const/16 v2, 0x28

    if-eq p1, v2, :cond_3

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result p1

    .line 16
    iput p1, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 18
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result p1

    if-nez p1, :cond_8

    .line 24
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 25
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    :cond_8
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 27
    invoke-static {}, Lcom/google/firebase/inappmessaging/g;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/g;

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_9
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 29
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 30
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 31
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :goto_3
    throw p1

    .line 33
    :cond_a
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    return-object p1

    .line 34
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 35
    check-cast p3, Lcom/google/firebase/inappmessaging/d;

    .line 36
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v2, p3, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 37
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    .line 39
    invoke-interface {p2, p1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    .line 40
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    const-wide/16 v9, 0x0

    cmp-long p1, v2, v9

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    iget-wide v4, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    iget-wide v6, p3, Lcom/google/firebase/inappmessaging/d;->h:J

    cmp-long p1, v6, v9

    if-eqz p1, :cond_c

    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    iget-wide v7, p3, Lcom/google/firebase/inappmessaging/d;->h:J

    move-object v2, p2

    invoke-interface/range {v2 .. v8}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    .line 41
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    cmp-long p1, v2, v9

    if-eqz p1, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    iget-wide v4, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    iget-wide v6, p3, Lcom/google/firebase/inappmessaging/d;->i:J

    cmp-long p1, v6, v9

    if-eqz p1, :cond_e

    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    iget-wide v7, p3, Lcom/google/firebase/inappmessaging/d;->i:J

    move-object v2, p2

    invoke-interface/range {v2 .. v8}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    .line 42
    iget p1, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_8

    :cond_f
    const/4 p1, 0x0

    :goto_8
    iget v2, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    iget v3, p3, Lcom/google/firebase/inappmessaging/d;->j:I

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    :cond_10
    iget v1, p3, Lcom/google/firebase/inappmessaging/d;->j:I

    invoke-interface {p2, p1, v2, v0, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->n(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    .line 43
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_11

    .line 44
    iget p1, p0, Lcom/google/firebase/inappmessaging/d;->e:I

    iget p2, p3, Lcom/google/firebase/inappmessaging/d;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/firebase/inappmessaging/d;->e:I

    :cond_11
    return-object p0

    .line 45
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/d;->k:Lcom/google/firebase/inappmessaging/d;

    return-object p1

    nop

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 6
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    .line 7
    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 8
    :cond_2
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    .line 9
    invoke-static {v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 10
    :cond_3
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    .line 11
    invoke-static {v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 12
    :cond_4
    iget v0, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    .line 13
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 14
    :cond_5
    iput v1, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v1
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/d;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/d;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/d;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    .line 7
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 8
    :cond_2
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/d;->i:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v2, 0x4

    .line 9
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 10
    :cond_3
    iget v0, p0, Lcom/google/firebase/inappmessaging/d;->j:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    :cond_4
    return-void
.end method
