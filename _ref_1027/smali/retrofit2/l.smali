.class final Lretrofit2/l;
.super Ljava/lang/Object;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/l$a;
    }
.end annotation


# static fields
.field private static final k:[C


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lokhttp3/u;

.field private c:Ljava/lang/String;

.field private d:Lokhttp3/u$a;

.field private final e:Lokhttp3/A$a;

.field private f:Lokhttp3/v;

.field private final g:Z

.field private h:Lokhttp3/w$a;

.field private i:Lokhttp3/r$a;

.field private j:Lokhttp3/RequestBody;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lretrofit2/l;->k:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Lokhttp3/u;Ljava/lang/String;Lokhttp3/t;Lokhttp3/v;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/l;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lretrofit2/l;->b:Lokhttp3/u;

    .line 4
    iput-object p3, p0, Lretrofit2/l;->c:Ljava/lang/String;

    .line 5
    new-instance p1, Lokhttp3/A$a;

    invoke-direct {p1}, Lokhttp3/A$a;-><init>()V

    iput-object p1, p0, Lretrofit2/l;->e:Lokhttp3/A$a;

    .line 6
    iput-object p5, p0, Lretrofit2/l;->f:Lokhttp3/v;

    .line 7
    iput-boolean p6, p0, Lretrofit2/l;->g:Z

    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p1, p4}, Lokhttp3/A$a;->e(Lokhttp3/t;)Lokhttp3/A$a;

    :cond_0
    if-eqz p7, :cond_1

    .line 9
    new-instance p1, Lokhttp3/r$a;

    invoke-direct {p1}, Lokhttp3/r$a;-><init>()V

    iput-object p1, p0, Lretrofit2/l;->i:Lokhttp3/r$a;

    goto :goto_0

    :cond_1
    if-eqz p8, :cond_2

    .line 10
    new-instance p1, Lokhttp3/w$a;

    invoke-direct {p1}, Lokhttp3/w$a;-><init>()V

    iput-object p1, p0, Lretrofit2/l;->h:Lokhttp3/w$a;

    .line 11
    sget-object p2, Lokhttp3/w;->f:Lokhttp3/v;

    invoke-virtual {p1, p2}, Lokhttp3/w$a;->c(Lokhttp3/v;)Lokhttp3/w$a;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lretrofit2/l;->i:Lokhttp3/r$a;

    invoke-virtual {p3, p1, p2}, Lokhttp3/r$a;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p3, p0, Lretrofit2/l;->i:Lokhttp3/r$a;

    invoke-virtual {p3, p1, p2}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    :goto_0
    return-void
.end method

.method b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Content-Type"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p2}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lretrofit2/l;->f:Lokhttp3/v;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed content type: "

    invoke-static {v0, p2}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iget-object v0, p0, Lretrofit2/l;->e:Lokhttp3/A$a;

    invoke-virtual {v0, p1, p2}, Lokhttp3/A$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    :goto_0
    return-void
.end method

.method c(Lokhttp3/t;Lokhttp3/RequestBody;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/l;->h:Lokhttp3/w$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Lokhttp3/w$b;->a(Lokhttp3/t;Lokhttp3/RequestBody;)Lokhttp3/w$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/w$a;->a(Lokhttp3/w$b;)Lokhttp3/w$a;

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method d(Lokhttp3/w$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/l;->h:Lokhttp3/w$a;

    invoke-virtual {v0, p1}, Lokhttp3/w$a;->a(Lokhttp3/w$b;)Lokhttp3/w$a;

    return-void
.end method

.method e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lretrofit2/l;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v3, "{"

    const-string v4, "}"

    move-object/from16 v5, p1

    .line 2
    invoke-static {v3, v5, v4}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_8

    .line 4
    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    const/16 v8, 0x2f

    const/4 v9, -0x1

    const-string v10, " \"<>^`{}|\\?#"

    const/16 v11, 0x7f

    const/16 v12, 0x25

    const/16 v13, 0x20

    if-lt v7, v13, :cond_1

    if-ge v7, v11, :cond_1

    .line 5
    invoke-virtual {v10, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ne v14, v9, :cond_1

    if-nez p3, :cond_0

    if-eq v7, v8, :cond_1

    if-ne v7, v12, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    new-instance v7, Lh/e;

    invoke-direct {v7}, Lh/e;-><init>()V

    .line 8
    invoke-virtual {v7, v1, v5, v6}, Lh/e;->P0(Ljava/lang/String;II)Lh/e;

    const/4 v5, 0x0

    :goto_2
    if-ge v6, v4, :cond_7

    .line 9
    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    if-eqz p3, :cond_2

    const/16 v15, 0x9

    if-eq v14, v15, :cond_6

    const/16 v15, 0xa

    if-eq v14, v15, :cond_6

    const/16 v15, 0xc

    if-eq v14, v15, :cond_6

    const/16 v15, 0xd

    if-ne v14, v15, :cond_2

    goto :goto_5

    :cond_2
    if-lt v14, v13, :cond_4

    if-ge v14, v11, :cond_4

    .line 10
    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v9, :cond_4

    if-nez p3, :cond_3

    if-eq v14, v8, :cond_4

    if-ne v14, v12, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {v7, v14}, Lh/e;->Q0(I)Lh/e;

    goto :goto_5

    :cond_4
    :goto_3
    if-nez v5, :cond_5

    .line 12
    new-instance v5, Lh/e;

    invoke-direct {v5}, Lh/e;-><init>()V

    .line 13
    :cond_5
    invoke-virtual {v5, v14}, Lh/e;->Q0(I)Lh/e;

    .line 14
    :goto_4
    invoke-virtual {v5}, Lh/e;->G()Z

    move-result v8

    if-nez v8, :cond_6

    .line 15
    invoke-virtual {v5}, Lh/e;->readByte()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    .line 16
    invoke-virtual {v7, v12}, Lh/e;->I0(I)Lh/e;

    .line 17
    sget-object v15, Lretrofit2/l;->k:[C

    shr-int/lit8 v16, v8, 0x4

    and-int/lit8 v16, v16, 0xf

    aget-char v15, v15, v16

    invoke-virtual {v7, v15}, Lh/e;->I0(I)Lh/e;

    .line 18
    sget-object v15, Lretrofit2/l;->k:[C

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v15, v8

    invoke-virtual {v7, v8}, Lh/e;->I0(I)Lh/e;

    goto :goto_4

    .line 19
    :cond_6
    :goto_5
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    const/16 v8, 0x2f

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {v7}, Lh/e;->z0()Ljava/lang/String;

    move-result-object v1

    .line 21
    :cond_8
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lretrofit2/l;->c:Ljava/lang/String;

    return-void

    .line 22
    :cond_9
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6
.end method

.method f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/l;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lretrofit2/l;->b:Lokhttp3/u;

    invoke-virtual {v1, v0}, Lokhttp3/u;->o(Ljava/lang/String;)Lokhttp3/u$a;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/l;->d:Lokhttp3/u$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lretrofit2/l;->c:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Malformed URL. Base: "

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lretrofit2/l;->b:Lokhttp3/u;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", Relative: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lretrofit2/l;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 5
    iget-object p3, p0, Lretrofit2/l;->d:Lokhttp3/u$a;

    invoke-virtual {p3, p1, p2}, Lokhttp3/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/u$a;

    goto :goto_1

    .line 6
    :cond_2
    iget-object p3, p0, Lretrofit2/l;->d:Lokhttp3/u$a;

    invoke-virtual {p3, p1, p2}, Lokhttp3/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/u$a;

    :goto_1
    return-void
.end method

.method g()Lokhttp3/A;
    .locals 5

    .line 1
    iget-object v0, p0, Lretrofit2/l;->d:Lokhttp3/u$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lretrofit2/l;->b:Lokhttp3/u;

    iget-object v2, p0, Lretrofit2/l;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Lokhttp3/u;->o(Ljava/lang/String;)Lokhttp3/u$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    .line 6
    :goto_1
    iget-object v2, p0, Lretrofit2/l;->j:Lokhttp3/RequestBody;

    if-nez v2, :cond_4

    .line 7
    iget-object v3, p0, Lretrofit2/l;->i:Lokhttp3/r$a;

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Lokhttp3/r$a;->c()Lokhttp3/r;

    move-result-object v2

    goto :goto_2

    .line 9
    :cond_2
    iget-object v3, p0, Lretrofit2/l;->h:Lokhttp3/w$a;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3}, Lokhttp3/w$a;->b()Lokhttp3/w;

    move-result-object v2

    goto :goto_2

    .line 11
    :cond_3
    iget-boolean v3, p0, Lretrofit2/l;->g:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [B

    .line 12
    invoke-static {v1, v2}, Lokhttp3/RequestBody;->f(Lokhttp3/v;[B)Lokhttp3/RequestBody;

    move-result-object v2

    .line 13
    :cond_4
    :goto_2
    iget-object v1, p0, Lretrofit2/l;->f:Lokhttp3/v;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    .line 14
    new-instance v3, Lretrofit2/l$a;

    invoke-direct {v3, v2, v1}, Lretrofit2/l$a;-><init>(Lokhttp3/RequestBody;Lokhttp3/v;)V

    move-object v2, v3

    goto :goto_3

    .line 15
    :cond_5
    iget-object v3, p0, Lretrofit2/l;->e:Lokhttp3/A$a;

    invoke-virtual {v1}, Lokhttp3/v;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Content-Type"

    invoke-virtual {v3, v4, v1}, Lokhttp3/A$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 16
    :cond_6
    :goto_3
    iget-object v1, p0, Lretrofit2/l;->e:Lokhttp3/A$a;

    .line 17
    invoke-virtual {v1, v0}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    iget-object v0, p0, Lretrofit2/l;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v0, v2}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    .line 19
    invoke-virtual {v1}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    return-object v0

    .line 20
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Malformed URL. Base: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lretrofit2/l;->b:Lokhttp3/u;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lretrofit2/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method h(Lokhttp3/RequestBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/l;->j:Lokhttp3/RequestBody;

    return-void
.end method
