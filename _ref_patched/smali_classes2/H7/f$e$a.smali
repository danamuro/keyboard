.class final LH7/f$e$a;
.super LH7/f$e;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/f$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LH7/f$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(LH7/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LH7/a;->REFUSED_STREAM:LH7/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LH7/n;->d(LH7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
