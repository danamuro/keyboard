.class public abstract Lio/grpc/i0/U;
.super Lio/grpc/i0/a$c;
.source "Http2ClientStreamTransportState.java"


# static fields
.field private static final y:Lio/grpc/F$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/F$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final z:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private u:Lio/grpc/e0;

.field private v:Lio/grpc/N;

.field private w:Ljava/nio/charset/Charset;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/i0/U$a;

    invoke-direct {v0}, Lio/grpc/i0/U$a;-><init>()V

    sput-object v0, Lio/grpc/i0/U;->y:Lio/grpc/F$a;

    const-string v1, ":status"

    .line 2
    invoke-static {v1, v0}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    return-void
.end method

.method protected constructor <init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/i0/a$c;-><init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V

    .line 2
    sget-object p1, Lcom/google/common/base/c;->b:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    return-void
.end method

.method private static E(Lio/grpc/N;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    invoke-virtual {p0, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const-string v1, "charset="

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    :cond_0
    sget-object p0, Lcom/google/common/base/c;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private J(Lio/grpc/N;)Lio/grpc/e0;
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v1, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    invoke-virtual {p1, v1}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-le v3, v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "application/grpc"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_5

    const/16 v3, 0x3b

    if-ne v2, v3, :cond_6

    :cond_5
    :goto_0
    const/4 v1, 0x1

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/grpc/i0/Q;->g(I)Lio/grpc/e0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid content-type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected abstract F(Lio/grpc/e0;ZLio/grpc/N;)V
.end method

.method protected G(Lio/grpc/i0/y0;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "DATA-----------------------------\n"

    .line 2
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    .line 3
    invoke-static {p1, v3}, Lio/grpc/i0/A0;->b(Lio/grpc/i0/y0;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 5
    invoke-interface {p1}, Lio/grpc/i0/y0;->close()V

    .line 6
    iget-object p1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    invoke-virtual {p1}, Lio/grpc/e0;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    if-eqz p2, :cond_3

    .line 7
    :cond_0
    iget-object p1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    iget-object p2, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/i0/U;->F(Lio/grpc/e0;ZLio/grpc/N;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v0, p0, Lio/grpc/i0/U;->x:Z

    if-nez v0, :cond_2

    .line 9
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string p2, "headers not received before payload"

    .line 10
    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    new-instance p2, Lio/grpc/N;

    invoke-direct {p2}, Lio/grpc/N;-><init>()V

    .line 11
    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/i0/U;->F(Lio/grpc/e0;ZLio/grpc/N;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Lio/grpc/i0/a$c;->x(Lio/grpc/i0/y0;)V

    if-eqz p2, :cond_3

    .line 13
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string p2, "Received unexpected EOS on DATA frame from server."

    .line 14
    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 15
    new-instance p1, Lio/grpc/N;

    invoke-direct {p1}, Lio/grpc/N;-><init>()V

    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 16
    iget-object p2, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 17
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p2, v0, v1, p1}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected H(Lio/grpc/N;)V
    .locals 4

    const-string v0, "headers"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    const-string v1, "headers: "

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/i0/U;->x:Z

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "Received headers twice"

    invoke-virtual {v0, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 7
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 8
    invoke-static {p1}, Lio/grpc/i0/U;->E(Lio/grpc/N;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    return-void

    .line 9
    :cond_1
    :try_start_1
    sget-object v0, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_3

    .line 11
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-eqz v0, :cond_2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 13
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 14
    invoke-static {p1}, Lio/grpc/i0/U;->E(Lio/grpc/N;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    .line 15
    :try_start_2
    iput-boolean v0, p0, Lio/grpc/i0/U;->x:Z

    .line 16
    invoke-direct {p0, p1}, Lio/grpc/i0/U;->J(Lio/grpc/N;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 18
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 19
    invoke-static {p1}, Lio/grpc/i0/U;->E(Lio/grpc/N;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    return-void

    .line 20
    :cond_4
    :try_start_3
    sget-object v0, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 21
    sget-object v0, Lio/grpc/G;->b:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 22
    sget-object v0, Lio/grpc/G;->a:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 23
    invoke-virtual {p0, p1}, Lio/grpc/i0/a$c;->y(Lio/grpc/N;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-eqz v0, :cond_5

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 26
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 27
    invoke-static {p1}, Lio/grpc/i0/U;->E(Lio/grpc/N;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 28
    iget-object v2, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-eqz v2, :cond_6

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    .line 30
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 31
    invoke-static {p1}, Lio/grpc/i0/U;->E(Lio/grpc/N;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->w:Ljava/nio/charset/Charset;

    :cond_6
    throw v0
.end method

.method protected I(Lio/grpc/N;)V
    .locals 3

    const-string v0, "trailers"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lio/grpc/i0/U;->x:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lio/grpc/i0/U;->J(Lio/grpc/N;)Lio/grpc/e0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trailers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/U;->u:Lio/grpc/e0;

    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lio/grpc/i0/U;->v:Lio/grpc/N;

    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/i0/U;->F(Lio/grpc/e0;ZLio/grpc/N;)V

    goto :goto_2

    .line 8
    :cond_1
    sget-object v0, Lio/grpc/G;->b:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/e0;

    if-eqz v0, :cond_2

    .line 9
    sget-object v1, Lio/grpc/G;->a:Lio/grpc/N$g;

    invoke-virtual {p1, v1}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    iget-boolean v0, p0, Lio/grpc/i0/U;->x:Z

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v1, "missing GRPC status in response"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_3
    sget-object v0, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/grpc/i0/Q;->g(I)Lio/grpc/e0;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_4
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v1, "missing HTTP status code"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    :goto_0
    const-string v1, "missing GRPC status, inferred error from HTTP status code"

    .line 15
    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 16
    :goto_1
    sget-object v1, Lio/grpc/i0/U;->z:Lio/grpc/N$g;

    invoke-virtual {p1, v1}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 17
    sget-object v1, Lio/grpc/G;->b:Lio/grpc/N$g;

    invoke-virtual {p1, v1}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 18
    sget-object v1, Lio/grpc/G;->a:Lio/grpc/N$g;

    invoke-virtual {p1, v1}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 19
    invoke-virtual {p0, p1, v0}, Lio/grpc/i0/a$c;->z(Lio/grpc/N;Lio/grpc/e0;)V

    :goto_2
    return-void
.end method
