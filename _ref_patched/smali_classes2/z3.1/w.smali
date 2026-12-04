.class final Lz3/w;
.super Lz3/t;


# instance fields
.field private final a:Lz3/v;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz3/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz3/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lz3/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz3/w;->a:Lz3/v;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eq p2, p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz3/w;->a:Lz3/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz3/v;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Self suppression is not allowed."

    .line 16
    .line 17
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
