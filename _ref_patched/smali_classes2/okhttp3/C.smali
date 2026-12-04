.class final Lokhttp3/C;
.super Lokhttp3/ResponseBody;
.source "ResponseBody.java"


# instance fields
.field final synthetic g:Lokhttp3/u;

.field final synthetic h:J

.field final synthetic i:Lokio/g;


# direct methods
.method constructor <init>(Lokhttp3/u;JLokio/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C;->g:Lokhttp3/u;

    .line 2
    .line 3
    iput-wide p2, p0, Lokhttp3/C;->h:J

    .line 4
    .line 5
    iput-object p4, p0, Lokhttp3/C;->i:Lokio/g;

    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Lokio/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->i:Lokio/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/C;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Lokhttp3/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C;->g:Lokhttp3/u;

    .line 2
    .line 3
    return-object v0
.end method
