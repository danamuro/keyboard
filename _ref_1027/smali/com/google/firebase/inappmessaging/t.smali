.class public final Lcom/google/firebase/inappmessaging/t;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/t;",
        "Lcom/google/firebase/inappmessaging/t$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final n:Lcom/google/firebase/inappmessaging/t;

.field private static volatile o:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Lcom/google/firebase/inappmessaging/x;

.field private f:Lcom/google/firebase/inappmessaging/x;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcom/google/firebase/inappmessaging/s;

.field private k:Lcom/google/firebase/inappmessaging/q;

.field private l:Lcom/google/firebase/inappmessaging/s;

.field private m:Lcom/google/firebase/inappmessaging/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/t;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/t;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

    return-object v0
.end method

.method public static d()Lcom/google/firebase/inappmessaging/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/t;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/google/firebase/inappmessaging/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/x;->b()Lcom/google/firebase/inappmessaging/x;

    move-result-object v0

    :cond_0
    return-object v0
.end method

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
    sget-object p1, Lcom/google/firebase/inappmessaging/t;->o:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/t;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/t;->o:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/t;->o:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/t;->o:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/t$a;

    invoke-direct {p1, v1}, Lcom/google/firebase/inappmessaging/t$a;-><init>(Lcom/google/firebase/inappmessaging/p;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/t;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/t;-><init>()V

    return-object p1

    :pswitch_3
    return-object v1

    .line 10
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 11
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_13

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result v2

    if-eqz v2, :cond_12

    const/16 v3, 0xa

    if-eq v2, v3, :cond_10

    const/16 v3, 0x12

    if-eq v2, v3, :cond_e

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_d

    const/16 v3, 0x22

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_b

    const/16 v3, 0x32

    if-eq v2, v3, :cond_9

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_7

    const/16 v3, 0x42

    if-eq v2, v3, :cond_5

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_3

    .line 13
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/q$a;

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 16
    :goto_2
    invoke-static {}, Lcom/google/firebase/inappmessaging/q;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/q;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/q;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    goto :goto_1

    .line 19
    :cond_5
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-eqz v2, :cond_6

    .line 20
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/s$a;

    goto :goto_3

    :cond_6
    move-object v2, v1

    .line 21
    :goto_3
    invoke-static {}, Lcom/google/firebase/inappmessaging/s;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/s;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 23
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/s;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    goto/16 :goto_1

    .line 24
    :cond_7
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-eqz v2, :cond_8

    .line 25
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/q$a;

    goto :goto_4

    :cond_8
    move-object v2, v1

    .line 26
    :goto_4
    invoke-static {}, Lcom/google/firebase/inappmessaging/q;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/q;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 28
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/q;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    goto/16 :goto_1

    .line 29
    :cond_9
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/s$a;

    goto :goto_5

    :cond_a
    move-object v2, v1

    .line 31
    :goto_5
    invoke-static {}, Lcom/google/firebase/inappmessaging/s;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/s;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 33
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/s;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    goto/16 :goto_1

    .line 34
    :cond_b
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 36
    :cond_c
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    goto/16 :goto_1

    .line 38
    :cond_d
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 40
    :cond_e
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-eqz v2, :cond_f

    .line 41
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/x$a;

    goto :goto_6

    :cond_f
    move-object v2, v1

    .line 42
    :goto_6
    invoke-static {}, Lcom/google/firebase/inappmessaging/x;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/x;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 44
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/x;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    goto/16 :goto_1

    .line 45
    :cond_10
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-eqz v2, :cond_11

    .line 46
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/x$a;

    goto :goto_7

    :cond_11
    move-object v2, v1

    .line 47
    :goto_7
    invoke-static {}, Lcom/google/firebase/inappmessaging/x;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/inappmessaging/x;

    iput-object v3, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 49
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/x;

    iput-object v2, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_12
    :goto_8
    const/4 p1, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    .line 50
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :goto_9
    throw p1

    .line 54
    :cond_13
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

    return-object p1

    .line 55
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 56
    check-cast p3, Lcom/google/firebase/inappmessaging/t;

    .line 57
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/x;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    .line 58
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    iget-object v1, p3, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/x;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    .line 59
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p3, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 61
    invoke-interface {p2, p1, v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 62
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p3, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 64
    invoke-interface {p2, p1, v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 65
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p3, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    .line 67
    invoke-interface {p2, p1, v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    .line 68
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    iget-object v0, p3, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/s;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    .line 69
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    iget-object v0, p3, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/q;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    .line 70
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    iget-object v0, p3, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/s;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    .line 71
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    iget-object p3, p3, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/q;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    return-object p0

    .line 72
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/t;->n:Lcom/google/firebase/inappmessaging/t;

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

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/google/firebase/inappmessaging/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/q;->c()Lcom/google/firebase/inappmessaging/q;

    move-result-object v0

    :cond_0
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
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->k()Lcom/google/firebase/inappmessaging/x;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->c()Lcom/google/firebase/inappmessaging/x;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 8
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    .line 10
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 11
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    .line 13
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    .line 14
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->h()Lcom/google/firebase/inappmessaging/s;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    .line 18
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->g()Lcom/google/firebase/inappmessaging/q;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    .line 20
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->j()Lcom/google/firebase/inappmessaging/s;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_8
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 22
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->i()Lcom/google/firebase/inappmessaging/q;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_9
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public h()Lcom/google/firebase/inappmessaging/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/s;->c()Lcom/google/firebase/inappmessaging/s;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public i()Lcom/google/firebase/inappmessaging/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/q;->c()Lcom/google/firebase/inappmessaging/q;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public j()Lcom/google/firebase/inappmessaging/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/s;->c()Lcom/google/firebase/inappmessaging/s;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public k()Lcom/google/firebase/inappmessaging/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/x;->b()Lcom/google/firebase/inappmessaging/x;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->e:Lcom/google/firebase/inappmessaging/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->k()Lcom/google/firebase/inappmessaging/x;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->f:Lcom/google/firebase/inappmessaging/x;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->c()Lcom/google/firebase/inappmessaging/x;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 9
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    .line 12
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/t;->i:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->j:Lcom/google/firebase/inappmessaging/s;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->h()Lcom/google/firebase/inappmessaging/s;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->k:Lcom/google/firebase/inappmessaging/q;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 17
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->g()Lcom/google/firebase/inappmessaging/q;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->l:Lcom/google/firebase/inappmessaging/s;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 19
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->j()Lcom/google/firebase/inappmessaging/s;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/t;->m:Lcom/google/firebase/inappmessaging/q;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 21
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/t;->i()Lcom/google/firebase/inappmessaging/q;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_8
    return-void
.end method
