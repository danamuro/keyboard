.class final LD2/g;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements LM1/h;


# instance fields
.field final synthetic a:LJ2/d;

.field final synthetic b:LD2/e;


# direct methods
.method constructor <init>(LD2/e;LJ2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/g;->b:LD2/e;

    .line 2
    .line 3
    iput-object p2, p0, LD2/g;->a:LJ2/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LR1/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD2/g;->b:LD2/e;

    .line 2
    .line 3
    invoke-static {v0}, LD2/e;->f(LD2/e;)LU1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LD2/g;->a:LJ2/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, LU1/i;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
