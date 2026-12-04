.class abstract LG7/a$a;
.super Ljava/lang/Object;
.source "Http1Codec.java"

# interfaces
.implements Lokio/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field protected final f:Lokio/k;

.field protected g:Z

.field protected h:J

.field final synthetic i:LG7/a;


# direct methods
.method constructor <init>(LG7/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, LG7/a$a;->i:LG7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokio/k;

    .line 7
    .line 8
    iget-object p1, p1, LG7/a;->c:Lokio/g;

    .line 9
    .line 10
    invoke-interface {p1}, Lokio/y;->e()Lokio/z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lokio/k;-><init>(Lokio/z;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LG7/a$a;->f:Lokio/k;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, LG7/a$a;->h:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/IOException;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG7/a$a;->i:LG7/a;

    .line 2
    .line 3
    iget v1, v0, LG7/a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LG7/a$a;->f:Lokio/k;

    .line 13
    .line 14
    invoke-virtual {v1}, Lokio/k;->i()Lokio/z;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lokio/k;->j()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lokio/z;->a()Lokio/z;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lokio/z;->b()Lokio/z;

    .line 25
    .line 26
    .line 27
    iput v2, v0, LG7/a;->e:I

    .line 28
    .line 29
    iget-object v1, v0, LG7/a;->b:LE7/e;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    xor-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, p2, v0, p1}, LE7/e;->o(ZLF7/c;Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "state: "

    .line 44
    .line 45
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, v0, LG7/a;->e:I

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/a$a;->f:Lokio/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0(Lokio/e;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LG7/a$a;->i:LG7/a;

    .line 2
    .line 3
    iget-object v0, v0, LG7/a;->c:Lokio/g;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lokio/y;->v0(Lokio/e;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, LG7/a$a;->h:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, LG7/a$a;->h:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :cond_0
    return-wide p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p1, p2}, LG7/a$a;->a(Ljava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
