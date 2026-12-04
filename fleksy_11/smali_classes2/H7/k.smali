.class final LH7/k;
.super LC7/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic g:LH7/f$g;


# direct methods
.method varargs constructor <init>(LH7/f$g;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/k;->g:LH7/f$g;

    .line 2
    .line 3
    const-string p1, "OkHttp %s settings"

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LH7/k;->g:LH7/f$g;

    .line 2
    .line 3
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 4
    .line 5
    iget-object v1, v0, LH7/f;->g:LH7/f$e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LH7/f$e;->a(LH7/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
