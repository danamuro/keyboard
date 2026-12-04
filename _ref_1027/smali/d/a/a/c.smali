.class public Ld/a/a/c;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field a:Ld/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a/f<",
            "Ld/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ld/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a/f<",
            "Ld/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field c:[Ld/a/a/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/f;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ld/a/a/f;-><init>(I)V

    iput-object v0, p0, Ld/a/a/c;->a:Ld/a/a/f;

    .line 3
    new-instance v0, Ld/a/a/f;

    invoke-direct {v0, v1}, Ld/a/a/f;-><init>(I)V

    iput-object v0, p0, Ld/a/a/c;->b:Ld/a/a/f;

    const/16 v0, 0x20

    new-array v0, v0, [Ld/a/a/g;

    .line 4
    iput-object v0, p0, Ld/a/a/c;->c:[Ld/a/a/g;

    return-void
.end method
