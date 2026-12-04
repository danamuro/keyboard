.class public final Lcom/google/firebase/inappmessaging/b;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/b;",
        "Lcom/google/firebase/inappmessaging/b$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Lcom/google/firebase/inappmessaging/b;

.field private static volatile i:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/b;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/b;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    return-object v0
.end method

.method static b(Lcom/google/firebase/inappmessaging/b;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static c(Lcom/google/firebase/inappmessaging/b;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public static d()Lcom/google/firebase/inappmessaging/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    return-object v0
.end method

.method public static e()Lcom/google/firebase/inappmessaging/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/b$b;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/inappmessaging/b;->i:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/inappmessaging/b;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/inappmessaging/b;->i:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/google/firebase/inappmessaging/b;->i:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/firebase/inappmessaging/b;->i:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Lcom/google/firebase/inappmessaging/b$b;

    invoke-direct {p1, v2}, Lcom/google/firebase/inappmessaging/b$b;-><init>(Lcom/google/firebase/inappmessaging/b$a;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/firebase/inappmessaging/b;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/b;-><init>()V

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
    if-nez v0, :cond_6

    .line 12
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p3, 0xa

    if-eq p1, p3, :cond_4

    const/16 p3, 0x12

    if-eq p1, p3, :cond_3

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageLite;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->s()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget p3, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    or-int/2addr p3, v3

    iput p3, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    .line 16
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->s()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget p3, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    or-int/2addr p3, v1

    iput p3, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    .line 19
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 20
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 21
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :goto_3
    throw p1

    .line 24
    :cond_6
    :pswitch_5
    sget-object p1, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

    return-object p1

    .line 25
    :pswitch_6
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 26
    check-cast p3, Lcom/google/firebase/inappmessaging/b;

    .line 27
    iget p1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    .line 28
    :goto_4
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 29
    iget v4, p3, Lcom/google/firebase/inappmessaging/b;->e:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    .line 30
    :goto_5
    iget-object v5, p3, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 31
    invoke-interface {p2, p1, v2, v4, v5}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 32
    iget p1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_9

    const/4 p1, 0x1

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    .line 33
    :goto_6
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    .line 34
    iget v4, p3, Lcom/google/firebase/inappmessaging/b;->e:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_a

    const/4 v0, 0x1

    .line 35
    :cond_a
    iget-object v1, p3, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    .line 36
    invoke-interface {p2, p1, v2, v0, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    .line 37
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne p2, p1, :cond_b

    .line 38
    iget p1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    iget p2, p3, Lcom/google/firebase/inappmessaging/b;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    :cond_b
    return-object p0

    .line 39
    :pswitch_7
    sget-object p1, Lcom/google/firebase/inappmessaging/b;->h:Lcom/google/firebase/inappmessaging/b;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->c()I

    move-result v1

    add-int/2addr v1, v0

    .line 9
    iput v1, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v1
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/b;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/google/firebase/inappmessaging/b;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/b;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->l(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
