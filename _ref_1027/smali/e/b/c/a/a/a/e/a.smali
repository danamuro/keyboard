.class public final Le/b/c/a/a/a/e/a;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/c/a/a/a/e/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Le/b/c/a/a/a/e/a;",
        "Le/b/c/a/a/a/e/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Le/b/c/a/a/a/e/a;

.field private static volatile h:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/b/c/a/a/a/e/a;

    invoke-direct {v0}, Le/b/c/a/a/a/e/a;-><init>()V

    sput-object v0, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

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
    iput-object v0, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Le/b/c/a/a/a/e/a;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

    return-object v0
.end method

.method static b(Le/b/c/a/a/a/e/a;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static c(Le/b/c/a/a/a/e/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le/b/c/a/a/a/e/a;->f:J

    return-void
.end method

.method public static e()Le/b/c/a/a/a/e/a$b;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Le/b/c/a/a/a/e/a$b;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Le/b/c/a/a/a/e/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Le/b/c/a/a/a/e/a;->h:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Le/b/c/a/a/a/e/a;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Le/b/c/a/a/a/e/a;->h:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object p3, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Le/b/c/a/a/a/e/a;->h:Lcom/google/protobuf/Parser;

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
    sget-object p1, Le/b/c/a/a/a/e/a;->h:Lcom/google/protobuf/Parser;

    return-object p1

    .line 8
    :pswitch_1
    new-instance p1, Le/b/c/a/a/a/e/a$b;

    invoke-direct {p1, v2}, Le/b/c/a/a/a/e/a$b;-><init>(Le/b/c/a/a/a/e/a$a;)V

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Le/b/c/a/a/a/e/a;

    invoke-direct {p1}, Le/b/c/a/a/a/e/a;-><init>()V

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
    iput-wide v2, p0, Le/b/c/a/a/a/e/a;->f:J

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->t()Ljava/lang/String;

    move-result-object p1

    .line 17
    iput-object p1, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;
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
    sget-object p1, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

    return-object p1

    .line 23
    :pswitch_6
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 24
    check-cast p3, Le/b/c/a/a/a/e/a;

    .line 25
    iget-object p2, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    iget-object v2, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    iget-object v3, p3, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    .line 27
    invoke-interface {p1, p2, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    .line 28
    iget-wide v2, p0, Le/b/c/a/a/a/e/a;->f:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    iget-wide v2, p0, Le/b/c/a/a/a/e/a;->f:J

    iget-wide v6, p3, Le/b/c/a/a/a/e/a;->f:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    iget-wide v5, p3, Le/b/c/a/a/a/e/a;->f:J

    move-object v0, p1

    move v1, p2

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide p1

    iput-wide p1, p0, Le/b/c/a/a/a/e/a;->f:J

    return-object p0

    .line 29
    :pswitch_7
    sget-object p1, Le/b/c/a/a/a/e/a;->g:Le/b/c/a/a/a/e/a;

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
    iget-object v1, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    .line 4
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-wide v1, p0, Le/b/c/a/a/a/e/a;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v3, 0x2

    .line 6
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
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
    iget-object v0, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Le/b/c/a/a/a/e/a;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-wide v0, p0, Le/b/c/a/a/a/e/a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    :cond_1
    return-void
.end method
