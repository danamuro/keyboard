.class final Lf4/h;
.super Ljava/lang/Object;
.source "ProtobufValueEncoderContext.java"

# interfaces
.implements Lc4/f;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lc4/b;

.field private final d:Lf4/f;


# direct methods
.method constructor <init>(Lf4/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf4/h;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lf4/h;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lf4/h;->d:Lf4/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final a(Lc4/b;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf4/h;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lf4/h;->c:Lc4/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf4/h;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)Lc4/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lf4/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf4/h;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lf4/h;->c:Lc4/b;

    .line 9
    .line 10
    iget-boolean v1, p0, Lf4/h;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lf4/h;->d:Lf4/f;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lf4/f;->f(Lc4/b;Ljava/lang/Object;Z)Lc4/d;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final f(Z)Lc4/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lf4/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf4/h;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lf4/h;->c:Lc4/b;

    .line 9
    .line 10
    iget-boolean v1, p0, Lf4/h;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lf4/h;->d:Lf4/f;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lf4/f;->g(Lc4/b;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
