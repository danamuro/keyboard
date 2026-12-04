.class Lokhttp3/z$a;
.super Lh/c;
.source "RealCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/z;-><init>(Lokhttp3/x;Lokhttp3/A;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lokhttp3/z;


# direct methods
.method constructor <init>(Lokhttp3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/z$a;->k:Lokhttp3/z;

    invoke-direct {p0}, Lh/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/z$a;->k:Lokhttp3/z;

    .line 2
    iget-object v0, v0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v0}, Lokhttp3/F/e/i;->b()V

    return-void
.end method
