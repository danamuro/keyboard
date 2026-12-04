.class final LS4/t$e$a;
.super LS4/t$f;
.source "LinkedHashTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS4/t$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS4/t<",
        "TK;TV;>.f<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(LS4/t$e;)V
    .locals 0

    .line 1
    iget-object p1, p1, LS4/t$e;->f:LS4/t;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LS4/t$f;-><init>(LS4/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LS4/t$f;->a()LS4/t$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LS4/t$g;->k:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method
