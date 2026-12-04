.class public final Le/b/c/a/a/a/e/e;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/c/a/a/a/e/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Le/b/c/a/a/a/e/e;",
        "Le/b/c/a/a/a/e/e$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Le/b/c/a/a/a/e/e;

.field private static volatile i:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/e/e;",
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
            "Le/b/c/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/b/c/a/a/a/e/e;

    invoke-direct {v0}, Le/b/c/a/a/a/e/e;-><init>()V

    sput-object v0, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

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

    iput-object v0, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic a()Le/b/c/a/a/a/e/e;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    return-object v0
.end method

.method static b(Le/b/c/a/a/a/e/e;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le/b/c/a/a/a/e/e;->g:J

    return-void
.end method

.method public static c()Le/b/c/a/a/a/e/e;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    return-object v0
.end method

.method public static f()Le/b/c/a/a/a/e/e$b;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Le/b/c/a/a/a/e/e$b;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/e/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le/b/c/a/a/a/e/e;->g:J

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Le/b/c/a/a/a/e/e;->i:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Le/b/c/a/a/a/e/e;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Le/b/c/a/a/a/e/e;->i:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Le/b/c/a/a/a/e/e;->i:Lcom/google/protobuf/Parser;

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
    sget-object p1, Le/b/c/a/a/a/e/e;->i:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Le/b/c/a/a/a/e/e$b;

    invoke-direct {p1, v2}, Le/b/c/a/a/a/e/e$b;-><init>(Le/b/c/a/a/a/e/e$a;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Le/b/c/a/a/a/e/e;

    invoke-direct {p1}, Le/b/c/a/a/a/e/e;-><init>()V

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->c()V

    return-object v2

    .line 11
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 12
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_7

    .line 13
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_6

    const/16 v2, 0xa

    if-eq p1, v2, :cond_4

    const/16 v2, 0x10

    if-eq p1, v2, :cond_3

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 16
    iput-wide v2, p0, Le/b/c/a/a/a/e/e;->g:J

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result p1

    if-nez p1, :cond_5

    .line 18
    iget-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 19
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    :cond_5
    iget-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 21
    invoke-static {}, Le/b/c/a/a/a/c;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Le/b/c/a/a/a/c;

    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 24
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :goto_3
    throw p1

    .line 27
    :cond_7
    :pswitch_5
    sget-object p1, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

    return-object p1

    .line 28
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 29
    check-cast p3, Le/b/c/a/a/a/e/e;

    .line 30
    iget-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v2, p3, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    .line 31
    iget-wide v2, p0, Le/b/c/a/a/a/e/e;->g:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    iget-wide v2, p0, Le/b/c/a/a/a/e/e;->g:J

    iget-wide v6, p3, Le/b/c/a/a/a/e/e;->g:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    iget-wide v5, p3, Le/b/c/a/a/a/e/e;->g:J

    move-object v0, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v0

    iput-wide v0, p0, Le/b/c/a/a/a/e/e;->g:J

    .line 32
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_a

    .line 33
    iget p1, p0, Le/b/c/a/a/a/e/e;->e:I

    iget p2, p3, Le/b/c/a/a/a/e/e;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Le/b/c/a/a/a/e/e;->e:I

    :cond_a
    return-object p0

    .line 34
    :pswitch_7
    sget-object p1, Le/b/c/a/a/a/e/e;->h:Le/b/c/a/a/a/e/e;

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

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le/b/c/a/a/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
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
    iget-object v2, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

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
    iget-wide v2, p0, Le/b/c/a/a/a/e/e;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 6
    invoke-static {v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 7
    :cond_2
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
    iget-object v1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Le/b/c/a/a/a/e/e;->f:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Le/b/c/a/a/a/e/e;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    :cond_1
    return-void
.end method
