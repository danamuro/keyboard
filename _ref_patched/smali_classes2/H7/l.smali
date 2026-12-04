.class final LH7/l;
.super LC7/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic g:LH7/r;

.field final synthetic h:LH7/f$g;


# direct methods
.method varargs constructor <init>(LH7/f$g;[Ljava/lang/Object;LH7/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/l;->h:LH7/f$g;

    .line 2
    .line 3
    iput-object p3, p0, LH7/l;->g:LH7/r;

    .line 4
    .line 5
    const-string p1, "OkHttp %s ACK Settings"

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LH7/l;->h:LH7/f$g;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, LH7/f$g;->h:LH7/f;

    .line 4
    .line 5
    iget-object v1, v1, LH7/f;->w:LH7/o;

    .line 6
    .line 7
    iget-object v2, p0, LH7/l;->g:LH7/r;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, LH7/o;->a(LH7/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 14
    .line 15
    invoke-static {v0}, LH7/f;->a(LH7/f;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
