.class public final Lcom/google/firebase/inappmessaging/z/G0;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/z/G0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/z/G0;",
        "Lcom/google/firebase/inappmessaging/z/G0$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Lcom/google/firebase/inappmessaging/z/G0;

.field private static volatile h:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/z/G0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:J

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/G0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/z/G0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    return-object v0
.end method

.method static b(Lcom/google/firebase/inappmessaging/z/G0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    return-void
.end method

.method static c(Lcom/google/firebase/inappmessaging/z/G0;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    return-void
.end method

.method static d(Lcom/google/firebase/inappmessaging/z/G0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    return-void
.end method

.method public static e()Lcom/google/firebase/inappmessaging/z/G0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    return-object v0
.end method

.method public static h()Lcom/google/firebase/inappmessaging/z/G0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0$a;

    return-object v0
.end method

.method public static i(Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/G0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0$a;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/z/G0$a;

    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p1, Lcom/google/firebase/inappmessaging/z/G0;->h:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/z/G0;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/z/G0;->h:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/z/G0;->h:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/z/G0;->h:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/z/G0$a;

    invoke-direct {p1, v2}, Lcom/google/firebase/inappmessaging/z/G0$a;-><init>(Lcom/google/firebase/inappmessaging/z/F0;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/z/G0;-><init>()V

    return-object p1

    :pswitch_3
    return-object v2

    .line 10
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 11
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_6

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p3, 0x8

    if-eq p1, p3, :cond_4

    const/16 p3, 0x10

    if-eq p1, p3, :cond_3

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 18
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 19
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :goto_3
    throw p1

    .line 22
    :cond_6
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

    return-object p1

    .line 23
    :pswitch_6
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 24
    check-cast p3, Lcom/google/firebase/inappmessaging/z/G0;

    .line 25
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    const-wide/16 v9, 0x0

    cmp-long p2, v2, v9

    if-eqz p2, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    iget-wide v4, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    iget-wide v6, p3, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    cmp-long p2, v6, v9

    if-eqz p2, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-wide v7, p3, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    move-object v2, p1

    invoke-interface/range {v2 .. v8}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    .line 26
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    cmp-long p2, v2, v9

    if-eqz p2, :cond_9

    const/4 p2, 0x1

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    :goto_6
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    iget-wide v4, p3, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    cmp-long v6, v4, v9

    if-eqz v6, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    iget-wide v5, p3, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    move-object v0, p1

    move v1, p2

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    return-object p0

    .line 27
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/z/G0;->g:Lcom/google/firebase/inappmessaging/z/G0;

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

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    return-wide v0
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

    .line 2
    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    .line 3
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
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
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/z/G0;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 2
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/z/G0;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    :cond_1
    return-void
.end method
