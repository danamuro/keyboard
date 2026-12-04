.class final LH2/a$a;
.super Ljava/lang/Object;
.source "DefaultImageDecoder.java"

# interfaces
.implements LH2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LH2/a;


# direct methods
.method constructor <init>(LH2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH2/a$a;->a:LH2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;
    .locals 3

    .line 1
    invoke-virtual {p1}, LJ2/d;->r0()Lx2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx2/b;->a:Lx2/c;

    .line 6
    .line 7
    iget-object v2, p0, LH2/a$a;->a:LH2/a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2, p3, p4}, LH2/a;->d(LJ2/d;ILJ2/i;LE2/b;)LJ2/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v1, Lx2/b;->c:Lx2/c;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2, p3, p4}, LH2/a;->c(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object v1, Lx2/b;->j:Lx2/c;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2, p3, p4}, LH2/a;->b(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p2, Lx2/c;->b:Lx2/c;

    .line 35
    .line 36
    if-eq v0, p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, p1, p4}, LH2/a;->e(LJ2/d;LE2/b;)LJ2/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    .line 44
    .line 45
    const-string p3, "unknown image format"

    .line 46
    .line 47
    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LJ2/d;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method
