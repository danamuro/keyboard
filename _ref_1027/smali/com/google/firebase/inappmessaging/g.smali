.class public final Lcom/google/firebase/inappmessaging/g;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/g;",
        "Lcom/google/firebase/inappmessaging/g$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final j:Lcom/google/firebase/inappmessaging/g;

.field private static volatile k:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:F

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/g;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/g;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p1, Lcom/google/firebase/inappmessaging/g;->k:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/g;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/g;->k:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/g;->k:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/g;->k:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/g$a;

    invoke-direct {p1, v2}, Lcom/google/firebase/inappmessaging/g$a;-><init>(Lcom/google/firebase/inappmessaging/c;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/g;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/g;-><init>()V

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
    if-nez v0, :cond_9

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_8

    const/16 p3, 0xa

    if-eq p1, p3, :cond_7

    const/16 p3, 0x12

    if-eq p1, p3, :cond_6

    const/16 p3, 0x18

    if-eq p1, p3, :cond_5

    const/16 p3, 0x25

    if-eq p1, p3, :cond_4

    const/16 p3, 0x29

    if-eq p1, p3, :cond_3

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 17
    iput p1, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    goto :goto_1

    .line 22
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 25
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_3
    throw p1

    .line 28
    :cond_9
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

    return-object p1

    .line 29
    :pswitch_6
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 30
    check-cast p3, Lcom/google/firebase/inappmessaging/g;

    .line 31
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 33
    invoke-interface {p1, p2, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 34
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    .line 36
    invoke-interface {p1, p2, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    .line 37
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-wide v6, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    iget-wide v8, p3, Lcom/google/firebase/inappmessaging/g;->g:J

    cmp-long p2, v8, v4

    if-eqz p2, :cond_b

    const/4 p2, 0x1

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    :goto_5
    iget-wide v8, p3, Lcom/google/firebase/inappmessaging/g;->g:J

    move-object v2, p1

    move-wide v4, v6

    move v6, p2

    move-wide v7, v8

    invoke-interface/range {v2 .. v8}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    .line 38
    iget p2, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_c

    const/4 p2, 0x1

    goto :goto_6

    :cond_c
    const/4 p2, 0x0

    :goto_6
    iget v3, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    iget v4, p3, Lcom/google/firebase/inappmessaging/g;->h:F

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    iget v4, p3, Lcom/google/firebase/inappmessaging/g;->h:F

    invoke-interface {p1, p2, v3, v2, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->e(ZFZF)F

    move-result p2

    iput p2, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    .line 39
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    const-wide/16 v4, 0x0

    cmpl-double p2, v2, v4

    if-eqz p2, :cond_e

    const/4 p2, 0x1

    goto :goto_8

    :cond_e
    const/4 p2, 0x0

    :goto_8
    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    iget-wide v6, p3, Lcom/google/firebase/inappmessaging/g;->i:D

    cmpl-double v8, v6, v4

    if-eqz v8, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    iget-wide v5, p3, Lcom/google/firebase/inappmessaging/g;->i:D

    move-object v0, p1

    move v1, p2

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->l(ZDZD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    return-object p0

    .line 40
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/g;->j:Lcom/google/firebase/inappmessaging/g;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 4
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    .line 7
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v3, 0x3

    .line 9
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_3
    iget v1, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->B(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 12
    :cond_4
    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v1, 0x5

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->B(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/g;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 5
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/g;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/g;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v2, 0x3

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 9
    :cond_2
    iget v0, p0, Lcom/google/firebase/inappmessaging/g;->h:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->O(II)V

    goto :goto_0

    :cond_3
    throw v2

    .line 11
    :cond_4
    :goto_0
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/g;->i:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v0, v3

    if-eqz v5, :cond_6

    const/4 v3, 0x5

    if-eqz p1, :cond_5

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->Q(IJ)V

    goto :goto_1

    :cond_5
    throw v2

    :cond_6
    :goto_1
    return-void
.end method
