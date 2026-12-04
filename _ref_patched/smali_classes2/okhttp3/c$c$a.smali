.class final Lokhttp3/c$c$a;
.super Lokio/j;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c$c;-><init>(LD7/e$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:LD7/e$d;


# direct methods
.method constructor <init>(Lokio/y;LD7/e$d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lokhttp3/c$c$a;->g:LD7/e$d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lokio/j;-><init>(Lokio/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$c$a;->g:LD7/e$d;

    .line 2
    .line 3
    invoke-virtual {v0}, LD7/e$d;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lokio/j;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
