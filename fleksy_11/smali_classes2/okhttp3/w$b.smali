.class public final Lokhttp3/w$b;
.super Ljava/lang/Object;
.source "OkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Lokhttp3/m;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/ArrayList;

.field final e:Ljava/util/ArrayList;

.field f:Lokhttp3/o$b;

.field g:Ljava/net/ProxySelector;

.field h:Lokhttp3/l;

.field i:Lokhttp3/c;

.field j:Ljavax/net/SocketFactory;

.field k:LL7/d;

.field l:Lokhttp3/g;

.field m:Lokhttp3/b;

.field n:Lokhttp3/b;

.field o:Lokhttp3/i;

.field p:Lokhttp3/n;

.field q:Z

.field r:Z

.field s:Z

.field t:I

.field u:I

.field v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lokhttp3/w$b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lokhttp3/w$b;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lokhttp3/m;

    .line 19
    .line 20
    invoke-direct {v0}, Lokhttp3/m;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lokhttp3/w$b;->a:Lokhttp3/m;

    .line 24
    .line 25
    sget-object v0, Lokhttp3/w;->D:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lokhttp3/w$b;->b:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lokhttp3/w;->E:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Lokhttp3/w$b;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lokhttp3/p;

    .line 34
    .line 35
    invoke-direct {v0}, Lokhttp3/p;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lokhttp3/w$b;->f:Lokhttp3/o$b;

    .line 39
    .line 40
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lokhttp3/w$b;->g:Ljava/net/ProxySelector;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, LK7/a;

    .line 49
    .line 50
    invoke-direct {v0}, LK7/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lokhttp3/w$b;->g:Ljava/net/ProxySelector;

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lokhttp3/l;->a:Lokhttp3/l;

    .line 56
    .line 57
    iput-object v0, p0, Lokhttp3/w$b;->h:Lokhttp3/l;

    .line 58
    .line 59
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lokhttp3/w$b;->j:Ljavax/net/SocketFactory;

    .line 64
    .line 65
    sget-object v0, LL7/d;->a:LL7/d;

    .line 66
    .line 67
    iput-object v0, p0, Lokhttp3/w$b;->k:LL7/d;

    .line 68
    .line 69
    sget-object v0, Lokhttp3/g;->c:Lokhttp3/g;

    .line 70
    .line 71
    iput-object v0, p0, Lokhttp3/w$b;->l:Lokhttp3/g;

    .line 72
    .line 73
    sget-object v0, Lokhttp3/b;->a:Lokhttp3/b;

    .line 74
    .line 75
    iput-object v0, p0, Lokhttp3/w$b;->m:Lokhttp3/b;

    .line 76
    .line 77
    iput-object v0, p0, Lokhttp3/w$b;->n:Lokhttp3/b;

    .line 78
    .line 79
    new-instance v0, Lokhttp3/i;

    .line 80
    .line 81
    invoke-direct {v0}, Lokhttp3/i;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lokhttp3/w$b;->o:Lokhttp3/i;

    .line 85
    .line 86
    sget-object v0, Lokhttp3/n;->a:Lokhttp3/n;

    .line 87
    .line 88
    iput-object v0, p0, Lokhttp3/w$b;->p:Lokhttp3/n;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lokhttp3/w$b;->q:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lokhttp3/w$b;->r:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lokhttp3/w$b;->s:Z

    .line 96
    .line 97
    const/16 v0, 0x2710

    .line 98
    .line 99
    iput v0, p0, Lokhttp3/w$b;->t:I

    .line 100
    .line 101
    iput v0, p0, Lokhttp3/w$b;->u:I

    .line 102
    .line 103
    iput v0, p0, Lokhttp3/w$b;->v:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksyapps/base/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lokhttp3/Interceptor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w$b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lokhttp3/w;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokhttp3/w;-><init>(Lokhttp3/w$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lokhttp3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/w$b;->i:Lokhttp3/c;

    .line 2
    .line 3
    return-void
.end method
