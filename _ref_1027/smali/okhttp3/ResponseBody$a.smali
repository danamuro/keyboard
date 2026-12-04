.class Lokhttp3/ResponseBody$a;
.super Lokhttp3/ResponseBody;
.source "ResponseBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/ResponseBody;->p(Lokhttp3/v;JLh/g;)Lokhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lokhttp3/v;

.field final synthetic g:J

.field final synthetic h:Lh/g;


# direct methods
.method constructor <init>(Lokhttp3/v;JLh/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/ResponseBody$a;->f:Lokhttp3/v;

    iput-wide p2, p0, Lokhttp3/ResponseBody$a;->g:J

    iput-object p4, p0, Lokhttp3/ResponseBody$a;->h:Lh/g;

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    return-void
.end method


# virtual methods
.method public M()Lh/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/ResponseBody$a;->h:Lh/g;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/ResponseBody$a;->g:J

    return-wide v0
.end method

.method public l()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/ResponseBody$a;->f:Lokhttp3/v;

    return-object v0
.end method
