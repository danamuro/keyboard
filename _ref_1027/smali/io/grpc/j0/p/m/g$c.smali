.class final Lio/grpc/j0/p/m/g$c;
.super Ljava/lang/Object;
.source "Http2.java"

# interfaces
.implements Lio/grpc/j0/p/m/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/p/m/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final e:Lh/g;

.field private final f:Lio/grpc/j0/p/m/g$a;

.field final g:Lio/grpc/j0/p/m/f$a;


# direct methods
.method constructor <init>(Lh/g;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    .line 3
    new-instance p3, Lio/grpc/j0/p/m/g$a;

    invoke-direct {p3, p1}, Lio/grpc/j0/p/m/g$a;-><init>(Lh/g;)V

    iput-object p3, p0, Lio/grpc/j0/p/m/g$c;->f:Lio/grpc/j0/p/m/g$a;

    .line 4
    new-instance p1, Lio/grpc/j0/p/m/f$a;

    invoke-direct {p1, p2, p3}, Lio/grpc/j0/p/m/f$a;-><init>(ILh/v;)V

    iput-object p1, p0, Lio/grpc/j0/p/m/g$c;->g:Lio/grpc/j0/p/m/f$a;

    return-void
.end method

.method private a(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->f:Lio/grpc/j0/p/m/g$a;

    iput p1, v0, Lio/grpc/j0/p/m/g$a;->i:I

    iput p1, v0, Lio/grpc/j0/p/m/g$a;->f:I

    .line 2
    iput-short p2, v0, Lio/grpc/j0/p/m/g$a;->j:S

    .line 3
    iput-byte p3, v0, Lio/grpc/j0/p/m/g$a;->g:B

    .line 4
    iput p4, v0, Lio/grpc/j0/p/m/g$a;->h:I

    .line 5
    iget-object p1, p0, Lio/grpc/j0/p/m/g$c;->g:Lio/grpc/j0/p/m/f$a;

    invoke-virtual {p1}, Lio/grpc/j0/p/m/f$a;->i()V

    .line 6
    iget-object p1, p0, Lio/grpc/j0/p/m/g$c;->g:Lio/grpc/j0/p/m/f$a;

    invoke-virtual {p1}, Lio/grpc/j0/p/m/f$a;->d()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private f(Lio/grpc/j0/p/m/b$a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v0}, Lh/g;->readInt()I

    move-result v0

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v3, 0x7fffffff

    and-int/2addr v0, v3

    .line 2
    iget-object v3, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v3}, Lh/g;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v3, v2

    .line 3
    invoke-interface {p1, p2, v0, v3, v1}, Lio/grpc/j0/p/m/b$a;->m(IIIZ)V

    return-void
.end method


# virtual methods
.method public I(Lio/grpc/j0/p/m/b$a;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    const-wide/16 v3, 0x9

    invoke-interface {v2, v3, v4}, Lh/g;->j0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v2, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-static {v2}, Lio/grpc/j0/p/m/g;->d(Lh/g;)I

    move-result v2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-ltz v2, :cond_23

    const/16 v4, 0x4000

    if-gt v2, v4, :cond_23

    .line 3
    iget-object v5, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v5}, Lh/g;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 4
    iget-object v6, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v6}, Lh/g;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 5
    iget-object v8, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v8}, Lh/g;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    .line 6
    invoke-static {}, Lio/grpc/j0/p/m/g;->b()Ljava/util/logging/Logger;

    move-result-object v10

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {}, Lio/grpc/j0/p/m/g;->b()Ljava/util/logging/Logger;

    move-result-object v10

    invoke-static {v7, v8, v2, v5, v6}, Lio/grpc/j0/p/m/g$b;->a(ZIIBB)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    const/16 v11, 0x8

    packed-switch v5, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    int-to-long v1, v2

    invoke-interface {v0, v1, v2}, Lh/g;->e(J)V

    goto/16 :goto_6

    :pswitch_0
    if-ne v2, v10, :cond_2

    .line 8
    iget-object v2, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v2}, Lh/g;->readInt()I

    move-result v2

    int-to-long v4, v2

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v4, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {p1, v8, v4, v5}, Lio/grpc/j0/p/m/b$a;->i(IJ)V

    goto/16 :goto_6

    :cond_1
    new-array v0, v7, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "windowSizeIncrement was 0"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_2
    new-array v0, v7, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_1
    if-lt v2, v11, :cond_6

    if-nez v8, :cond_5

    .line 12
    iget-object v4, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v4}, Lh/g;->readInt()I

    move-result v4

    .line 13
    iget-object v5, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v5}, Lh/g;->readInt()I

    move-result v5

    sub-int/2addr v2, v11

    .line 14
    invoke-static {v5}, Lio/grpc/j0/p/m/a;->a(I)Lio/grpc/j0/p/m/a;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 15
    sget-object v1, Lh/h;->i:Lh/h;

    if-lez v2, :cond_3

    .line 16
    iget-object v1, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    int-to-long v2, v2

    invoke-interface {v1, v2, v3}, Lh/g;->t(J)Lh/h;

    move-result-object v1

    .line 17
    :cond_3
    invoke-interface {p1, v4, v6, v1}, Lio/grpc/j0/p/m/b$a;->n(ILio/grpc/j0/p/m/a;Lh/h;)V

    goto/16 :goto_6

    :cond_4
    new-array v0, v7, [Ljava/lang/Object;

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    .line 19
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_6
    new-array v0, v7, [Ljava/lang/Object;

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_2
    if-ne v2, v11, :cond_9

    if-nez v8, :cond_8

    .line 21
    iget-object v2, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v2}, Lh/g;->readInt()I

    move-result v2

    .line 22
    iget-object v3, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v3}, Lh/g;->readInt()I

    move-result v3

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_7

    const/4 v1, 0x1

    .line 23
    :cond_7
    invoke-interface {p1, v1, v2, v3}, Lio/grpc/j0/p/m/b$a;->g(ZII)V

    goto/16 :goto_6

    :cond_8
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_PING streamId != 0"

    .line 24
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_9
    new-array v0, v7, [Ljava/lang/Object;

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_PING length != 8: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_3
    if-eqz v8, :cond_b

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_a

    .line 26
    iget-object v1, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v1}, Lh/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    .line 27
    :cond_a
    iget-object v3, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v3}, Lh/g;->readInt()I

    move-result v3

    and-int/2addr v3, v9

    add-int/lit8 v2, v2, -0x4

    .line 28
    invoke-static {v2, v6, v1}, Lio/grpc/j0/p/m/g;->e(IBS)I

    move-result v2

    .line 29
    invoke-direct {p0, v2, v1, v6, v8}, Lio/grpc/j0/p/m/g$c;->a(ISBI)Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-interface {p1, v8, v3, v1}, Lio/grpc/j0/p/m/b$a;->o(IILjava/util/List;)V

    goto/16 :goto_6

    :cond_b
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 31
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_4
    if-nez v8, :cond_14

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_d

    if-nez v2, :cond_c

    .line 32
    invoke-interface {p1}, Lio/grpc/j0/p/m/b$a;->k()V

    goto/16 :goto_6

    :cond_c
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 33
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    .line 34
    :cond_d
    rem-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_13

    .line 35
    new-instance v5, Lio/grpc/j0/p/m/i;

    invoke-direct {v5}, Lio/grpc/j0/p/m/i;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_12

    .line 36
    iget-object v8, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v8}, Lh/g;->readShort()S

    move-result v8

    .line 37
    iget-object v9, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v9}, Lh/g;->readInt()I

    move-result v9

    packed-switch v8, :pswitch_data_1

    goto :goto_2

    :pswitch_5
    if-lt v9, v4, :cond_e

    const v11, 0xffffff

    if-gt v9, v11, :cond_e

    goto :goto_1

    :cond_e
    new-array v0, v7, [Ljava/lang/Object;

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_6
    const/4 v8, 0x7

    if-ltz v9, :cond_f

    goto :goto_1

    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 39
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_7
    const/4 v8, 0x4

    goto :goto_1

    :pswitch_8
    if-eqz v9, :cond_11

    if-ne v9, v7, :cond_10

    goto :goto_1

    :cond_10
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 40
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    .line 41
    :cond_11
    :goto_1
    :pswitch_9
    invoke-virtual {v5, v8, v1, v9}, Lio/grpc/j0/p/m/i;->e(III)Lio/grpc/j0/p/m/i;

    :goto_2
    add-int/lit8 v6, v6, 0x6

    goto :goto_0

    .line 42
    :cond_12
    invoke-interface {p1, v1, v5}, Lio/grpc/j0/p/m/b$a;->p(ZLio/grpc/j0/p/m/i;)V

    .line 43
    invoke-virtual {v5}, Lio/grpc/j0/p/m/i;->b()I

    move-result v0

    if-ltz v0, :cond_22

    .line 44
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->g:Lio/grpc/j0/p/m/f$a;

    invoke-virtual {v5}, Lio/grpc/j0/p/m/i;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/j0/p/m/f$a;->f(I)V

    goto/16 :goto_6

    :cond_13
    new-array v0, v7, [Ljava/lang/Object;

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_14
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    .line 46
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_a
    if-ne v2, v10, :cond_17

    if-eqz v8, :cond_16

    .line 47
    iget-object v2, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v2}, Lh/g;->readInt()I

    move-result v2

    .line 48
    invoke-static {v2}, Lio/grpc/j0/p/m/a;->a(I)Lio/grpc/j0/p/m/a;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 49
    invoke-interface {p1, v8, v4}, Lio/grpc/j0/p/m/b$a;->j(ILio/grpc/j0/p/m/a;)V

    goto/16 :goto_6

    :cond_15
    new-array v0, v7, [Ljava/lang/Object;

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_16
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    .line 51
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_17
    new-array v0, v7, [Ljava/lang/Object;

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_b
    const/4 v4, 0x5

    if-ne v2, v4, :cond_19

    if-eqz v8, :cond_18

    .line 53
    invoke-direct {p0, p1, v8}, Lio/grpc/j0/p/m/g$c;->f(Lio/grpc/j0/p/m/b$a;I)V

    goto/16 :goto_6

    :cond_18
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    .line 54
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_19
    new-array v0, v7, [Ljava/lang/Object;

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_c
    if-eqz v8, :cond_1d

    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_3

    :cond_1a
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_1b

    .line 56
    iget-object v1, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v1}, Lh/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    :cond_1b
    and-int/lit8 v4, v6, 0x20

    if-eqz v4, :cond_1c

    .line 57
    invoke-direct {p0, p1, v8}, Lio/grpc/j0/p/m/g$c;->f(Lio/grpc/j0/p/m/b$a;I)V

    add-int/lit8 v2, v2, -0x5

    .line 58
    :cond_1c
    invoke-static {v2, v6, v1}, Lio/grpc/j0/p/m/g;->e(IBS)I

    move-result v2

    .line 59
    invoke-direct {p0, v2, v1, v6, v8}, Lio/grpc/j0/p/m/g$c;->a(ISBI)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, -0x1

    .line 60
    sget-object v6, Lio/grpc/j0/p/m/e;->HTTP_20_HEADERS:Lio/grpc/j0/p/m/e;

    move-object v0, p1

    move v2, v3

    move v3, v8

    invoke-interface/range {v0 .. v6}, Lio/grpc/j0/p/m/b$a;->q(ZZIILjava/util/List;Lio/grpc/j0/p/m/e;)V

    goto :goto_6

    :cond_1d
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 61
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :pswitch_d
    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_4

    :cond_1e
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v6, 0x20

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_5

    :cond_1f
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_21

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_20

    .line 62
    iget-object v1, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v1}, Lh/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    .line 63
    :cond_20
    invoke-static {v2, v6, v1}, Lio/grpc/j0/p/m/g;->e(IBS)I

    move-result v2

    .line 64
    iget-object v3, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {p1, v4, v8, v3, v2}, Lio/grpc/j0/p/m/b$a;->l(ZILh/g;I)V

    .line 65
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lh/g;->e(J)V

    goto :goto_6

    :cond_21
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 66
    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :cond_22
    :goto_6
    return v7

    :cond_23
    new-array v0, v7, [Ljava/lang/Object;

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FRAME_SIZE_ERROR: %s"

    invoke-static {v1, v0}, Lio/grpc/j0/p/m/g;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v3

    :catch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/g$c;->e:Lh/g;

    invoke-interface {v0}, Lh/v;->close()V

    return-void
.end method
