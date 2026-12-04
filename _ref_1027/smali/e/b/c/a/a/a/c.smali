.class public final Le/b/c/a/a/a/c;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/c/a/a/a/c$a;,
        Le/b/c/a/a/a/c$b;,
        Le/b/c/a/a/a/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Le/b/c/a/a/a/c;",
        "Le/b/c/a/a/a/c$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final m:Le/b/c/a/a/a/c;

.field private static volatile n:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Ljava/lang/Object;

.field private h:Lcom/google/firebase/inappmessaging/u;

.field private i:Lcom/google/firebase/inappmessaging/e;

.field private j:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/firebase/inappmessaging/h;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/google/protobuf/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/b/c/a/a/a/c;

    invoke-direct {v0}, Le/b/c/a/a/a/c;-><init>()V

    sput-object v0, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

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
    iput v0, p0, Le/b/c/a/a/a/c;->f:I

    .line 3
    invoke-static {}, Lcom/google/protobuf/o;->c()Lcom/google/protobuf/o;

    move-result-object v0

    iput-object v0, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 4
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic a()Le/b/c/a/a/a/c;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/u;
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/u;->d()Lcom/google/firebase/inappmessaging/u;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le/b/c/a/a/a/c;->k:Z

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Le/b/c/a/a/a/c;->n:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Le/b/c/a/a/a/c;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Le/b/c/a/a/a/c;->n:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Le/b/c/a/a/a/c;->n:Lcom/google/protobuf/Parser;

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
    sget-object p1, Le/b/c/a/a/a/c;->n:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Le/b/c/a/a/a/c$a;

    invoke-direct {p1, v3}, Le/b/c/a/a/a/c$a;-><init>(Le/b/c/a/a/a/a;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Le/b/c/a/a/a/c;

    invoke-direct {p1}, Le/b/c/a/a/a/c;-><init>()V

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->c()V

    .line 11
    iget-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    invoke-virtual {p1}, Lcom/google/protobuf/o;->g()V

    return-object v3

    .line 12
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 13
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v2, :cond_13

    .line 14
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_12

    const/16 v4, 0xa

    if-eq p1, v4, :cond_f

    const/16 v4, 0x12

    if-eq p1, v4, :cond_c

    const/16 v4, 0x1a

    if-eq p1, v4, :cond_a

    const/16 v4, 0x22

    if-eq p1, v4, :cond_8

    const/16 v4, 0x2a

    if-eq p1, v4, :cond_6

    const/16 v4, 0x38

    if-eq p1, v4, :cond_5

    const/16 v4, 0x42

    if-eq p1, v4, :cond_3

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    .line 16
    :cond_3
    iget-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    invoke-virtual {p1}, Lcom/google/protobuf/o;->e()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    invoke-virtual {p1}, Lcom/google/protobuf/o;->i()Lcom/google/protobuf/o;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 18
    :cond_4
    sget-object p1, Le/b/c/a/a/a/c$b;->a:Lcom/google/protobuf/n;

    iget-object v4, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    invoke-virtual {p1, v4, p2, p3}, Lcom/google/protobuf/n;->d(Lcom/google/protobuf/o;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->g()Z

    move-result p1

    iput-boolean p1, p0, Le/b/c/a/a/a/c;->k:Z

    goto :goto_1

    .line 20
    :cond_6
    iget-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->e()Z

    move-result p1

    if-nez p1, :cond_7

    .line 21
    iget-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    .line 23
    :cond_7
    iget-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    .line 24
    invoke-static {}, Lcom/google/firebase/inappmessaging/h;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/h;

    .line 25
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_8
    iget-object p1, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    if-eqz p1, :cond_9

    .line 27
    iget-object p1, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/e$a;

    goto :goto_2

    :cond_9
    move-object p1, v3

    .line 28
    :goto_2
    invoke-static {}, Lcom/google/firebase/inappmessaging/e;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/e;

    iput-object v4, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/e;

    iput-object p1, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    goto/16 :goto_1

    .line 31
    :cond_a
    iget-object p1, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    if-eqz p1, :cond_b

    .line 32
    iget-object p1, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/u$a;

    goto :goto_3

    :cond_b
    move-object p1, v3

    .line 33
    :goto_3
    invoke-static {}, Lcom/google/firebase/inappmessaging/u;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/u;

    iput-object v4, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 35
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/u;

    iput-object p1, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    goto/16 :goto_1

    .line 36
    :cond_c
    iget p1, p0, Le/b/c/a/a/a/c;->f:I

    if-ne p1, v1, :cond_d

    .line 37
    iget-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast p1, Le/b/c/a/a/a/b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/b$a;

    goto :goto_4

    :cond_d
    move-object p1, v3

    .line 38
    :goto_4
    invoke-static {}, Le/b/c/a/a/a/b;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    iput-object v4, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 39
    check-cast v4, Le/b/c/a/a/a/b;

    invoke-virtual {p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    .line 41
    :cond_e
    iput v1, p0, Le/b/c/a/a/a/c;->f:I

    goto/16 :goto_1

    .line 42
    :cond_f
    iget p1, p0, Le/b/c/a/a/a/c;->f:I

    if-ne p1, v0, :cond_10

    .line 43
    iget-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast p1, Le/b/c/a/a/a/d;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/d$a;

    goto :goto_5

    :cond_10
    move-object p1, v3

    .line 44
    :goto_5
    invoke-static {}, Le/b/c/a/a/a/d;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    iput-object v4, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    if-eqz p1, :cond_11

    .line 45
    check-cast v4, Le/b/c/a/a/a/d;

    invoke-virtual {p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    .line 47
    :cond_11
    iput v0, p0, Le/b/c/a/a/a/c;->f:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_12
    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    .line 48
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 49
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 50
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_7
    throw p1

    .line 52
    :cond_13
    :pswitch_5
    sget-object p1, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

    return-object p1

    .line 53
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 54
    check-cast p3, Le/b/c/a/a/a/c;

    .line 55
    iget-object p1, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    iget-object v3, p3, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/u;

    iput-object p1, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    .line 56
    iget-object p1, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    iget-object v3, p3, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/e;

    iput-object p1, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    .line 57
    iget-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v3, p3, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    .line 58
    iget-boolean p1, p0, Le/b/c/a/a/a/c;->k:Z

    iget-boolean v3, p3, Le/b/c/a/a/a/c;->k:Z

    invoke-interface {p2, p1, p1, v3, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->i(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Le/b/c/a/a/a/c;->k:Z

    .line 59
    iget-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 60
    iget-object v3, p3, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 61
    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/o;Lcom/google/protobuf/o;)Lcom/google/protobuf/o;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 62
    invoke-virtual {p3}, Le/b/c/a/a/a/c;->e()Le/b/c/a/a/a/c$c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_18

    if-eq p1, v0, :cond_16

    if-eq p1, v1, :cond_14

    goto :goto_b

    .line 63
    :cond_14
    iget p1, p0, Le/b/c/a/a/a/c;->f:I

    if-eqz p1, :cond_15

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    :goto_8
    invoke-interface {p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->m(Z)V

    goto :goto_b

    .line 64
    :cond_16
    iget p1, p0, Le/b/c/a/a/a/c;->f:I

    if-ne p1, v1, :cond_17

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    :goto_9
    iget-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    iget-object v1, p3, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    goto :goto_b

    .line 65
    :cond_18
    iget p1, p0, Le/b/c/a/a/a/c;->f:I

    if-ne p1, v0, :cond_19

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    iget-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    iget-object v1, p3, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    .line 66
    :goto_b
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_1b

    .line 67
    iget p1, p3, Le/b/c/a/a/a/c;->f:I

    if-eqz p1, :cond_1a

    .line 68
    iput p1, p0, Le/b/c/a/a/a/c;->f:I

    .line 69
    :cond_1a
    iget p1, p0, Le/b/c/a/a/a/c;->e:I

    iget p2, p3, Le/b/c/a/a/a/c;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Le/b/c/a/a/a/c;->e:I

    :cond_1b
    return-object p0

    .line 70
    :pswitch_7
    sget-object p1, Le/b/c/a/a/a/c;->m:Le/b/c/a/a/a/c;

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

.method public e()Le/b/c/a/a/a/c$c;
    .locals 2

    .line 1
    iget v0, p0, Le/b/c/a/a/a/c;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Le/b/c/a/a/a/c$c;->EXPERIMENTAL_PAYLOAD:Le/b/c/a/a/a/c$c;

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Le/b/c/a/a/a/c$c;->VANILLA_PAYLOAD:Le/b/c/a/a/a/c$c;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Le/b/c/a/a/a/c$c;->PAYLOAD_NOT_SET:Le/b/c/a/a/a/c$c;

    :goto_0
    return-object v0
.end method

.method public f()Lcom/google/firebase/inappmessaging/e;
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/inappmessaging/e;->b()Lcom/google/firebase/inappmessaging/e;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/inappmessaging/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Le/b/c/a/a/a/c;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast v0, Le/b/c/a/a/a/d;

    .line 4
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v3, p0, Le/b/c/a/a/a/c;->f:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 6
    iget-object v3, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast v3, Le/b/c/a/a/a/b;

    .line 7
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 8
    :cond_2
    iget-object v3, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    .line 9
    invoke-virtual {p0}, Le/b/c/a/a/a/c;->b()Lcom/google/firebase/inappmessaging/u;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 10
    :cond_3
    iget-object v3, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 11
    invoke-virtual {p0}, Le/b/c/a/a/a/c;->f()Lcom/google/firebase/inappmessaging/e;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 12
    :cond_4
    :goto_1
    iget-object v3, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    const/4 v3, 0x5

    .line 13
    iget-object v4, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    .line 14
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_5
    iget-boolean v2, p0, Le/b/c/a/a/a/c;->k:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 16
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->B(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 17
    :cond_6
    iget-object v1, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/o;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 19
    sget-object v3, Le/b/c/a/a/a/c$b;->a:Lcom/google/protobuf/n;

    const/16 v4, 0x8

    .line 20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/protobuf/n;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    .line 22
    :cond_7
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v0
.end method

.method public h()Le/b/c/a/a/a/d;
    .locals 2

    .line 1
    iget v0, p0, Le/b/c/a/a/a/c;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast v0, Le/b/c/a/a/a/d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Le/b/c/a/a/a/d;->f()Le/b/c/a/a/a/d;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Le/b/c/a/a/a/c;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast v0, Le/b/c/a/a/a/d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 3
    :cond_0
    iget v0, p0, Le/b/c/a/a/a/c;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Le/b/c/a/a/a/c;->g:Ljava/lang/Object;

    check-cast v0, Le/b/c/a/a/a/b;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget-object v0, p0, Le/b/c/a/a/a/c;->h:Lcom/google/firebase/inappmessaging/u;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Le/b/c/a/a/a/c;->b()Lcom/google/firebase/inappmessaging/u;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 7
    :cond_2
    iget-object v0, p0, Le/b/c/a/a/a/c;->i:Lcom/google/firebase/inappmessaging/e;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0}, Le/b/c/a/a/a/c;->f()Lcom/google/firebase/inappmessaging/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    const/4 v1, 0x5

    .line 10
    iget-object v2, p0, Le/b/c/a/a/a/c;->j:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iget-boolean v0, p0, Le/b/c/a/a/a/c;->k:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->K(IZ)V

    .line 13
    :cond_5
    iget-object v0, p0, Le/b/c/a/a/a/c;->l:Lcom/google/protobuf/o;

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/o;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    sget-object v2, Le/b/c/a/a/a/c$b;->a:Lcom/google/protobuf/n;

    const/16 v3, 0x8

    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method
