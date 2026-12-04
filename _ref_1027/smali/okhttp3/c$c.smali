.class Lokhttp3/c$c;
.super Lokhttp3/ResponseBody;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final f:Lokhttp3/F/d/e$d;

.field private final g:Lh/g;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lokhttp3/F/d/e$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/c$c;->f:Lokhttp3/F/d/e$d;

    .line 3
    iput-object p2, p0, Lokhttp3/c$c;->h:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lokhttp3/c$c;->i:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lokhttp3/F/d/e$d;->f(I)Lh/v;

    move-result-object p2

    .line 6
    new-instance p3, Lokhttp3/c$c$a;

    invoke-direct {p3, p0, p2, p1}, Lokhttp3/c$c$a;-><init>(Lokhttp3/c$c;Lh/v;Lokhttp3/F/d/e$d;)V

    invoke-static {p3}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/c$c;->g:Lh/g;

    return-void
.end method


# virtual methods
.method public M()Lh/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$c;->g:Lh/g;

    return-object v0
.end method

.method public f()J
    .locals 3

    const-wide/16 v0, -0x1

    .line 1
    :try_start_0
    iget-object v2, p0, Lokhttp3/c$c;->i:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lokhttp3/c$c;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public l()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$c;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
