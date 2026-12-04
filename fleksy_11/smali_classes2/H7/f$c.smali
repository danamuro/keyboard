.class final LH7/f$c;
.super LC7/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH7/f;->K0(ILH7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:LH7/f;


# direct methods
.method varargs constructor <init>(LH7/f;[Ljava/lang/Object;ILH7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/f$c;->h:LH7/f;

    .line 2
    .line 3
    iput p3, p0, LH7/f$c;->g:I

    .line 4
    .line 5
    const-string p1, "OkHttp %s Push Reset[%s]"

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
    iget-object v0, p0, LH7/f$c;->h:LH7/f;

    .line 2
    .line 3
    iget-object v0, v0, LH7/f;->o:LH7/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LH7/f$c;->h:LH7/f;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, LH7/f$c;->h:LH7/f;

    .line 12
    .line 13
    iget-object v1, v1, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget v2, p0, LH7/f$c;->g:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method
