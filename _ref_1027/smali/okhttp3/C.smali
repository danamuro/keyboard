.class public final Lokhttp3/C;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/C$a;
    }
.end annotation


# instance fields
.field final e:Lokhttp3/A;

.field final f:Lokhttp3/y;

.field final g:I

.field final h:Ljava/lang/String;

.field final i:Lokhttp3/s;

.field final j:Lokhttp3/t;

.field final k:Lokhttp3/ResponseBody;

.field final l:Lokhttp3/C;

.field final m:Lokhttp3/C;

.field final n:Lokhttp3/C;

.field final o:J

.field final p:J

.field private volatile q:Lokhttp3/d;


# direct methods
.method constructor <init>(Lokhttp3/C$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lokhttp3/C$a;->a:Lokhttp3/A;

    iput-object v0, p0, Lokhttp3/C;->e:Lokhttp3/A;

    .line 3
    iget-object v0, p1, Lokhttp3/C$a;->b:Lokhttp3/y;

    iput-object v0, p0, Lokhttp3/C;->f:Lokhttp3/y;

    .line 4
    iget v0, p1, Lokhttp3/C$a;->c:I

    iput v0, p0, Lokhttp3/C;->g:I

    .line 5
    iget-object v0, p1, Lokhttp3/C$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/C;->h:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lokhttp3/C$a;->e:Lokhttp3/s;

    iput-object v0, p0, Lokhttp3/C;->i:Lokhttp3/s;

    .line 7
    iget-object v0, p1, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lokhttp3/t;

    invoke-direct {v1, v0}, Lokhttp3/t;-><init>(Lokhttp3/t$a;)V

    .line 9
    iput-object v1, p0, Lokhttp3/C;->j:Lokhttp3/t;

    .line 10
    iget-object v0, p1, Lokhttp3/C$a;->g:Lokhttp3/ResponseBody;

    iput-object v0, p0, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    .line 11
    iget-object v0, p1, Lokhttp3/C$a;->h:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C;->l:Lokhttp3/C;

    .line 12
    iget-object v0, p1, Lokhttp3/C$a;->i:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C;->m:Lokhttp3/C;

    .line 13
    iget-object v0, p1, Lokhttp3/C$a;->j:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C;->n:Lokhttp3/C;

    .line 14
    iget-wide v0, p1, Lokhttp3/C$a;->k:J

    iput-wide v0, p0, Lokhttp3/C;->o:J

    .line 15
    iget-wide v0, p1, Lokhttp3/C$a;->l:J

    iput-wide v0, p0, Lokhttp3/C;->p:J

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 16
    throw p1
.end method


# virtual methods
.method public B()Lokhttp3/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->i:Lokhttp3/s;

    return-object v0
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->j:Lokhttp3/t;

    invoke-virtual {v0, p1}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public S()Lokhttp3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->j:Lokhttp3/t;

    return-object v0
.end method

.method public U()Z
    .locals 2

    .line 1
    iget v0, p0, Lokhttp3/C;->g:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->h:Ljava/lang/String;

    return-object v0
.end method

.method public a()Lokhttp3/ResponseBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e0()Lokhttp3/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->l:Lokhttp3/C;

    return-object v0
.end method

.method public f()Lokhttp3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->q:Lokhttp3/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/C;->j:Lokhttp3/t;

    invoke-static {v0}, Lokhttp3/d;->j(Lokhttp3/t;)Lokhttp3/d;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/C;->q:Lokhttp3/d;

    :goto_0
    return-object v0
.end method

.method public g0()Lokhttp3/C$a;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/C$a;

    invoke-direct {v0, p0}, Lokhttp3/C$a;-><init>(Lokhttp3/C;)V

    return-object v0
.end method

.method public l()Lokhttp3/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->m:Lokhttp3/C;

    return-object v0
.end method

.method public n0()Lokhttp3/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->n:Lokhttp3/C;

    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/C;->g:I

    return v0
.end method

.method public p0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/C;->p:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/C;->f:Lokhttp3/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/C;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/C;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/C;->e:Lokhttp3/A;

    .line 2
    iget-object v1, v1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w0()Lokhttp3/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->e:Lokhttp3/A;

    return-object v0
.end method

.method public y0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/C;->o:J

    return-wide v0
.end method
