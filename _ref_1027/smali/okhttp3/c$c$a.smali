.class Lokhttp3/c$c$a;
.super Lh/j;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c$c;-><init>(Lokhttp3/F/d/e$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lokhttp3/F/d/e$d;


# direct methods
.method constructor <init>(Lokhttp3/c$c;Lh/v;Lokhttp3/F/d/e$d;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lokhttp3/c$c$a;->f:Lokhttp3/F/d/e$d;

    invoke-direct {p0, p2}, Lh/j;-><init>(Lh/v;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$c$a;->f:Lokhttp3/F/d/e$d;

    invoke-virtual {v0}, Lokhttp3/F/d/e$d;->close()V

    .line 2
    invoke-super {p0}, Lh/j;->close()V

    return-void
.end method
