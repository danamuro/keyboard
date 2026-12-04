.class final Lu1/d$b;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Lo1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo1/d<",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Lu1/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/d$a<",
            "TData;>;"
        }
    .end annotation
.end field

.field private h:Ljava/io/ByteArrayInputStream;


# direct methods
.method constructor <init>(Ljava/lang/String;Lu1/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu1/d$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/d$b;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/d$b;->g:Lu1/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu1/d$b;->g:Lu1/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v0, Ljava/io/InputStream;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lu1/d$b;->g:Lu1/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lu1/d$b;->h:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    check-cast v0, Lu1/d$c$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public final c(Lcom/bumptech/glide/f;Lo1/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "Lo1/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lu1/d$b;->g:Lu1/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lu1/d$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lu1/d$c$a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lu1/d$c$a;->a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lu1/d$b;->h:Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lo1/d$a;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-interface {p2, p1}, Lo1/d$a;->d(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ln1/a;
    .locals 1

    .line 1
    sget-object v0, Ln1/a;->LOCAL:Ln1/a;

    .line 2
    .line 3
    return-object v0
.end method
