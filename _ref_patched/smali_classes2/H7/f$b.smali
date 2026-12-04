.class final LH7/f$b;
.super LC7/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH7/f;->S0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:J

.field final synthetic i:LH7/f;


# direct methods
.method varargs constructor <init>(LH7/f;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/f$b;->i:LH7/f;

    .line 2
    .line 3
    iput p3, p0, LH7/f$b;->g:I

    .line 4
    .line 5
    iput-wide p4, p0, LH7/f$b;->h:J

    .line 6
    .line 7
    const-string p1, "OkHttp Window Update %s stream %d"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LH7/f$b;->i:LH7/f;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, LH7/f;->w:LH7/o;

    .line 4
    .line 5
    iget v2, p0, LH7/f$b;->g:I

    .line 6
    .line 7
    iget-wide v3, p0, LH7/f$b;->h:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, LH7/o;->g(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-static {v0}, LH7/f;->a(LH7/f;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
