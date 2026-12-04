.class public final Lcom/google/firebase/inappmessaging/u;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/u$a;,
        Lcom/google/firebase/inappmessaging/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/u;",
        "Lcom/google/firebase/inappmessaging/u$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Lcom/google/firebase/inappmessaging/u;

.field private static volatile h:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/u;",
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
    new-instance v0, Lcom/google/firebase/inappmessaging/u;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/u;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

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
    iput v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

    return-object v0
.end method

.method public static d()Lcom/google/firebase/inappmessaging/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/u;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/r;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/r;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/inappmessaging/r;->e()Lcom/google/firebase/inappmessaging/r;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/google/firebase/inappmessaging/t;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/t;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/inappmessaging/t;->d()Lcom/google/firebase/inappmessaging/t;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/inappmessaging/u;->h:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/u;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/u;->h:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/u;->h:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/u;->h:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/u$a;

    invoke-direct {p1, v5}, Lcom/google/firebase/inappmessaging/u$a;-><init>(Lcom/google/firebase/inappmessaging/p;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/u;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/u;-><init>()V

    return-object p1

    :pswitch_3
    return-object v5

    .line 10
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 11
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v4, :cond_10

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_f

    const/16 v6, 0xa

    if-eq p1, v6, :cond_c

    const/16 v6, 0x12

    if-eq p1, v6, :cond_9

    const/16 v6, 0x1a

    if-eq p1, v6, :cond_6

    const/16 v6, 0x22

    if-eq p1, v6, :cond_3

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    .line 14
    :cond_3
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/t;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/t$a;

    goto :goto_2

    :cond_4
    move-object p1, v5

    .line 16
    :goto_2
    invoke-static {}, Lcom/google/firebase/inappmessaging/t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 17
    check-cast v6, Lcom/google/firebase/inappmessaging/t;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    .line 19
    :cond_5
    iput v1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    goto :goto_1

    .line 20
    :cond_6
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v2, :cond_7

    .line 21
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/v;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/v$a;

    goto :goto_3

    :cond_7
    move-object p1, v5

    .line 22
    :goto_3
    invoke-static {}, Lcom/google/firebase/inappmessaging/v;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 23
    check-cast v6, Lcom/google/firebase/inappmessaging/v;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    .line 25
    :cond_8
    iput v2, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    goto :goto_1

    .line 26
    :cond_9
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v3, :cond_a

    .line 27
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/w;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/w$a;

    goto :goto_4

    :cond_a
    move-object p1, v5

    .line 28
    :goto_4
    invoke-static {}, Lcom/google/firebase/inappmessaging/w;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 29
    check-cast v6, Lcom/google/firebase/inappmessaging/w;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    .line 31
    :cond_b
    iput v3, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    goto/16 :goto_1

    .line 32
    :cond_c
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v0, :cond_d

    .line 33
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/r;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/r$a;

    goto :goto_5

    :cond_d
    move-object p1, v5

    .line 34
    :goto_5
    invoke-static {}, Lcom/google/firebase/inappmessaging/r;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 35
    check-cast v6, Lcom/google/firebase/inappmessaging/r;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 36
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    .line 37
    :cond_e
    iput v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_f
    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 39
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :goto_7
    throw p1

    .line 42
    :cond_10
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

    return-object p1

    .line 43
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 44
    check-cast p3, Lcom/google/firebase/inappmessaging/u;

    .line 45
    invoke-virtual {p3}, Lcom/google/firebase/inappmessaging/u;->f()Lcom/google/firebase/inappmessaging/u$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_19

    if-eq p1, v0, :cond_17

    if-eq p1, v3, :cond_15

    if-eq p1, v2, :cond_13

    if-eq p1, v1, :cond_11

    goto :goto_d

    .line 46
    :cond_11
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-eqz p1, :cond_12

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-interface {p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->m(Z)V

    goto :goto_d

    .line 47
    :cond_13
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v1, :cond_14

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    goto :goto_d

    .line 48
    :cond_15
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v2, :cond_16

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    goto :goto_d

    .line 49
    :cond_17
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v3, :cond_18

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    goto :goto_d

    .line 50
    :cond_19
    iget p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-ne p1, v0, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    .line 51
    :goto_d
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_1b

    .line 52
    iget p1, p3, Lcom/google/firebase/inappmessaging/u;->e:I

    if-eqz p1, :cond_1b

    .line 53
    iput p1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    :cond_1b
    return-object p0

    .line 54
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/u;->g:Lcom/google/firebase/inappmessaging/u;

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

.method public e()Lcom/google/firebase/inappmessaging/v;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/v;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/inappmessaging/v;->c()Lcom/google/firebase/inappmessaging/v;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/google/firebase/inappmessaging/u$b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->CARD:Lcom/google/firebase/inappmessaging/u$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/u$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->MODAL:Lcom/google/firebase/inappmessaging/u$b;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->BANNER:Lcom/google/firebase/inappmessaging/u$b;

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/u$b;

    :goto_0
    return-object v0
.end method

.method public g()Lcom/google/firebase/inappmessaging/w;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/w;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/inappmessaging/w;->f()Lcom/google/firebase/inappmessaging/w;

    move-result-object v0

    return-object v0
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
    iget v1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/r;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/w;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/v;

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iget v1, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 12
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/t;

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_4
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
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/r;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/w;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/v;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 7
    :cond_2
    iget v0, p0, Lcom/google/firebase/inappmessaging/u;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/u;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/t;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    return-void
.end method
