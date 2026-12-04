.class final Lretrofit2/w;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/w$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Lokhttp3/t;

.field final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lokhttp3/s;

.field private final f:Lokhttp3/u;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[Lretrofit2/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/t<",
            "*>;"
        }
    .end annotation
.end field

.field final k:Z


# direct methods
.method constructor <init>(Lretrofit2/w$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object v0, p0, Lretrofit2/w;->a:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iget-object v0, p1, Lretrofit2/w$a;->a:Lretrofit2/x;

    .line 9
    .line 10
    iget-object v0, v0, Lretrofit2/x;->c:Lokhttp3/t;

    .line 11
    .line 12
    iput-object v0, p0, Lretrofit2/w;->b:Lokhttp3/t;

    .line 13
    .line 14
    iget-object v0, p1, Lretrofit2/w$a;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lretrofit2/w;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lretrofit2/w$a;->r:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lretrofit2/w;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lretrofit2/w$a;->s:Lokhttp3/s;

    .line 23
    .line 24
    iput-object v0, p0, Lretrofit2/w;->e:Lokhttp3/s;

    .line 25
    .line 26
    iget-object v0, p1, Lretrofit2/w$a;->t:Lokhttp3/u;

    .line 27
    .line 28
    iput-object v0, p0, Lretrofit2/w;->f:Lokhttp3/u;

    .line 29
    .line 30
    iget-boolean v0, p1, Lretrofit2/w$a;->o:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lretrofit2/w;->g:Z

    .line 33
    .line 34
    iget-boolean v0, p1, Lretrofit2/w$a;->p:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lretrofit2/w;->h:Z

    .line 37
    .line 38
    iget-boolean v0, p1, Lretrofit2/w$a;->q:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lretrofit2/w;->i:Z

    .line 41
    .line 42
    iget-object v0, p1, Lretrofit2/w$a;->v:[Lretrofit2/t;

    .line 43
    .line 44
    iput-object v0, p0, Lretrofit2/w;->j:[Lretrofit2/t;

    .line 45
    .line 46
    iget-boolean p1, p1, Lretrofit2/w$a;->w:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lretrofit2/w;->k:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;)Lokhttp3/z;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lretrofit2/w;->j:[Lretrofit2/t;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    new-instance v2, Lretrofit2/v;

    .line 8
    .line 9
    iget-object v4, p0, Lretrofit2/w;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lretrofit2/w;->b:Lokhttp3/t;

    .line 12
    .line 13
    iget-object v6, p0, Lretrofit2/w;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lretrofit2/w;->e:Lokhttp3/s;

    .line 16
    .line 17
    iget-object v8, p0, Lretrofit2/w;->f:Lokhttp3/u;

    .line 18
    .line 19
    iget-boolean v9, p0, Lretrofit2/w;->g:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lretrofit2/w;->h:Z

    .line 22
    .line 23
    iget-boolean v11, p0, Lretrofit2/w;->i:Z

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    invoke-direct/range {v3 .. v11}, Lretrofit2/v;-><init>(Ljava/lang/String;Lokhttp3/t;Ljava/lang/String;Lokhttp3/s;Lokhttp3/u;ZZZ)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lretrofit2/w;->k:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v0, :cond_1

    .line 42
    .line 43
    aget-object v5, p1, v4

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    aget-object v5, v1, v4

    .line 49
    .line 50
    aget-object v6, p1, v4

    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lretrofit2/t;->a(Lretrofit2/v;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Lretrofit2/v;->i()Lokhttp3/z$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lretrofit2/i;

    .line 63
    .line 64
    iget-object v1, p0, Lretrofit2/w;->a:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Lretrofit2/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    const-class v1, Lretrofit2/i;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lokhttp3/z$a;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v2, "Argument count ("

    .line 82
    .line 83
    const-string v3, ") doesn\'t match expected count ("

    .line 84
    .line 85
    invoke-static {v2, v0, v3}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    array-length v1, v1

    .line 90
    const-string v2, ")"

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method
