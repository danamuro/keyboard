.class public final Lokhttp3/B;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/B$a;
    }
.end annotation


# instance fields
.field final f:Lokhttp3/z;

.field final g:Lokhttp3/x;

.field final h:I

.field final i:Ljava/lang/String;

.field final j:Lokhttp3/r;

.field final k:Lokhttp3/s;

.field final l:Lokhttp3/ResponseBody;

.field final m:Lokhttp3/B;

.field final n:Lokhttp3/B;

.field final o:Lokhttp3/B;

.field final p:J

.field final q:J

.field private volatile r:Lokhttp3/d;


# direct methods
.method constructor <init>(Lokhttp3/B$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lokhttp3/B$a;->a:Lokhttp3/z;

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/B;->f:Lokhttp3/z;

    .line 7
    .line 8
    iget-object v0, p1, Lokhttp3/B$a;->b:Lokhttp3/x;

    .line 9
    .line 10
    iput-object v0, p0, Lokhttp3/B;->g:Lokhttp3/x;

    .line 11
    .line 12
    iget v0, p1, Lokhttp3/B$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lokhttp3/B;->h:I

    .line 15
    .line 16
    iget-object v0, p1, Lokhttp3/B$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lokhttp3/B;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lokhttp3/B$a;->e:Lokhttp3/r;

    .line 21
    .line 22
    iput-object v0, p0, Lokhttp3/B;->j:Lokhttp3/r;

    .line 23
    .line 24
    iget-object v0, p1, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lokhttp3/s;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lokhttp3/s;-><init>(Lokhttp3/s$a;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lokhttp3/B;->k:Lokhttp3/s;

    .line 35
    .line 36
    iget-object v0, p1, Lokhttp3/B$a;->g:Lokhttp3/ResponseBody;

    .line 37
    .line 38
    iput-object v0, p0, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 39
    .line 40
    iget-object v0, p1, Lokhttp3/B$a;->h:Lokhttp3/B;

    .line 41
    .line 42
    iput-object v0, p0, Lokhttp3/B;->m:Lokhttp3/B;

    .line 43
    .line 44
    iget-object v0, p1, Lokhttp3/B$a;->i:Lokhttp3/B;

    .line 45
    .line 46
    iput-object v0, p0, Lokhttp3/B;->n:Lokhttp3/B;

    .line 47
    .line 48
    iget-object v0, p1, Lokhttp3/B$a;->j:Lokhttp3/B;

    .line 49
    .line 50
    iput-object v0, p0, Lokhttp3/B;->o:Lokhttp3/B;

    .line 51
    .line 52
    iget-wide v0, p1, Lokhttp3/B$a;->k:J

    .line 53
    .line 54
    iput-wide v0, p0, Lokhttp3/B;->p:J

    .line 55
    .line 56
    iget-wide v0, p1, Lokhttp3/B$a;->l:J

    .line 57
    .line 58
    iput-wide v0, p0, Lokhttp3/B;->q:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final H0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/B;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K()Lokhttp3/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->j:Lokhttp3/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Lokhttp3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->f:Lokhttp3/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/B;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->k:Lokhttp3/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public final a()Lokhttp3/ResponseBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0()Lokhttp3/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->k:Lokhttp3/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lokhttp3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->r:Lokhttp3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/B;->k:Lokhttp3/s;

    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/d;->j(Lokhttp3/s;)Lokhttp3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lokhttp3/B;->r:Lokhttp3/d;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final f0()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    iget v1, p0, Lokhttp3/B;->h:I

    .line 4
    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final l()Lokhttp3/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->n:Lokhttp3/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/B;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final t0()Lokhttp3/B$a;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/B$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokhttp3/B$a;-><init>(Lokhttp3/B;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/B;->g:Lokhttp3/x;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lokhttp3/B;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lokhttp3/B;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lokhttp3/B;->f:Lokhttp3/z;

    .line 39
    .line 40
    iget-object v1, v1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final x0()Lokhttp3/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->o:Lokhttp3/B;

    .line 2
    .line 3
    return-object v0
.end method
