.class public final Lcom/google/firebase/inappmessaging/h;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/h$a;,
        Lcom/google/firebase/inappmessaging/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/h;",
        "Lcom/google/firebase/inappmessaging/h$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Lcom/google/firebase/inappmessaging/h;

.field private static volatile h:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/h;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/h;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/inappmessaging/d;->b()Lcom/google/firebase/inappmessaging/d;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/google/firebase/inappmessaging/f;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->ON_FOREGROUND:Lcom/google/firebase/inappmessaging/f;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->APP_LAUNCH:Lcom/google/firebase/inappmessaging/f;

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->UNKNOWN_TRIGGER:Lcom/google/firebase/inappmessaging/f;

    :goto_0
    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->UNRECOGNIZED:Lcom/google/firebase/inappmessaging/f;

    :cond_3
    return-object v0

    .line 7
    :cond_4
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->UNKNOWN_TRIGGER:Lcom/google/firebase/inappmessaging/f;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/inappmessaging/h;->h:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/h;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/h;->h:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/h;->h:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/h;->h:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/h$a;

    invoke-direct {p1, v2}, Lcom/google/firebase/inappmessaging/h$a;-><init>(Lcom/google/firebase/inappmessaging/c;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/h;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/h;-><init>()V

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
    if-nez v1, :cond_8

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 v4, 0x8

    if-eq p1, v4, :cond_6

    const/16 v4, 0x12

    if-eq p1, v4, :cond_3

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 14
    :cond_3
    iget p1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    if-ne p1, v3, :cond_4

    .line 15
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/d;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/d$a;

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 16
    :goto_2
    invoke-static {}, Lcom/google/firebase/inappmessaging/d;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    iput-object v4, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 17
    check-cast v4, Lcom/google/firebase/inappmessaging/d;

    invoke-virtual {p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    .line 19
    :cond_5
    iput v3, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result p1

    .line 21
    iput v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_3
    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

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
    :goto_4
    throw p1

    .line 27
    :cond_8
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

    return-object p1

    .line 28
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 29
    check-cast p3, Lcom/google/firebase/inappmessaging/h;

    .line 30
    iget p1, p3, Lcom/google/firebase/inappmessaging/h;->e:I

    if-eqz p1, :cond_b

    if-eq p1, v0, :cond_a

    if-eq p1, v3, :cond_9

    goto :goto_5

    .line 31
    :cond_9
    sget-object v2, Lcom/google/firebase/inappmessaging/h$b;->EVENT:Lcom/google/firebase/inappmessaging/h$b;

    goto :goto_5

    .line 32
    :cond_a
    sget-object v2, Lcom/google/firebase/inappmessaging/h$b;->FIAM_TRIGGER:Lcom/google/firebase/inappmessaging/h$b;

    goto :goto_5

    .line 33
    :cond_b
    sget-object v2, Lcom/google/firebase/inappmessaging/h$b;->CONDITION_NOT_SET:Lcom/google/firebase/inappmessaging/h$b;

    .line 34
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    if-eq p1, v0, :cond_e

    if-eq p1, v3, :cond_c

    goto :goto_9

    .line 35
    :cond_c
    iget p1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-interface {p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->m(Z)V

    goto :goto_9

    .line 36
    :cond_e
    iget p1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    if-ne p1, v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    goto :goto_9

    .line 37
    :cond_10
    iget p1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    if-ne p1, v0, :cond_11

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    .line 38
    :goto_9
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_12

    .line 39
    iget p1, p3, Lcom/google/firebase/inappmessaging/h;->e:I

    if-eqz p1, :cond_12

    .line 40
    iput p1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    :cond_12
    return-object p0

    .line 41
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/h;->g:Lcom/google/firebase/inappmessaging/h;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/d;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/google/firebase/inappmessaging/h;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/h;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    return-void
.end method
