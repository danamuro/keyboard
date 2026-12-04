.class public final Lcom/google/firebase/inappmessaging/z/H0;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/z/H0$a;,
        Lcom/google/firebase/inappmessaging/z/H0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/z/H0;",
        "Lcom/google/firebase/inappmessaging/z/H0$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final f:Lcom/google/firebase/inappmessaging/z/H0;

.field private static volatile g:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/z/H0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Lcom/google/protobuf/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/inappmessaging/z/G0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/z/H0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/H0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/o;->c()Lcom/google/protobuf/o;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/z/H0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    return-object v0
.end method

.method static b(Lcom/google/firebase/inappmessaging/z/H0;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {v0}, Lcom/google/protobuf/o;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {v0}, Lcom/google/protobuf/o;->i()Lcom/google/protobuf/o;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    return-object p0
.end method

.method public static c()Lcom/google/firebase/inappmessaging/z/H0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    return-object v0
.end method

.method public static e(Lcom/google/firebase/inappmessaging/z/H0;)Lcom/google/firebase/inappmessaging/z/H0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/z/H0$a;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/z/H0$a;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/z/H0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/G0;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/firebase/inappmessaging/z/G0;

    :cond_0
    return-object p2

    :cond_1
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/inappmessaging/z/H0;->g:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/z/H0;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/z/H0;->g:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/z/H0;->g:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/z/H0;->g:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/z/H0$a;

    invoke-direct {p1, v0}, Lcom/google/firebase/inappmessaging/z/H0$a;-><init>(Lcom/google/firebase/inappmessaging/z/F0;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/z/H0;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/z/H0;-><init>()V

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {p1}, Lcom/google/protobuf/o;->g()V

    return-object v0

    .line 11
    :pswitch_4
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 12
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_6

    .line 13
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->y(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {v0}, Lcom/google/protobuf/o;->e()Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {v0}, Lcom/google/protobuf/o;->i()Lcom/google/protobuf/o;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 17
    :cond_4
    sget-object v0, Lcom/google/firebase/inappmessaging/z/H0$b;->a:Lcom/google/protobuf/n;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    invoke-virtual {v0, v1, p2, p3}, Lcom/google/protobuf/n;->d(Lcom/google/protobuf/o;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p1, 0x1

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
    sget-object p1, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

    return-object p1

    .line 23
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 24
    check-cast p3, Lcom/google/firebase/inappmessaging/z/H0;

    .line 25
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 26
    iget-object p3, p3, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 27
    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/o;Lcom/google/protobuf/o;)Lcom/google/protobuf/o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    return-object p0

    .line 28
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/z/H0;->f:Lcom/google/firebase/inappmessaging/z/H0;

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

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 3
    invoke-virtual {v1}, Lcom/google/protobuf/o;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    sget-object v3, Lcom/google/firebase/inappmessaging/z/H0$b;->a:Lcom/google/protobuf/n;

    const/4 v4, 0x1

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/z/G0;

    .line 6
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/protobuf/n;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 7
    :cond_1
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
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H0;->e:Lcom/google/protobuf/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/o;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    sget-object v2, Lcom/google/firebase/inappmessaging/z/H0$b;->a:Lcom/google/protobuf/n;

    const/4 v3, 0x1

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inappmessaging/z/G0;

    .line 5
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
