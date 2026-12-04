.class abstract LV6/a;
.super LI6/o;
.source "AbstractObservableWithUpstream.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TU;>;"
    }
.end annotation


# instance fields
.field protected final f:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/a;->f:LI6/r;

    .line 5
    .line 6
    return-void
.end method
