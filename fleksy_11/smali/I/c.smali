.class public final LI/c;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field a:LI/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI/e;"
        }
    .end annotation
.end field

.field b:LI/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI/e;"
        }
    .end annotation
.end field

.field c:[LI/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI/e;

    .line 5
    .line 6
    invoke-direct {v0}, LI/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI/c;->a:LI/e;

    .line 10
    .line 11
    new-instance v0, LI/e;

    .line 12
    .line 13
    invoke-direct {v0}, LI/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LI/c;->b:LI/e;

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    new-array v0, v0, [LI/g;

    .line 21
    .line 22
    iput-object v0, p0, LI/c;->c:[LI/g;

    .line 23
    .line 24
    return-void
.end method
