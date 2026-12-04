.class final LD/b$b;
.super LD/b$e;
.source "SafeIterableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LD/b$e<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(LD/b$c;LD/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD/b$c<",
            "TK;TV;>;",
            "LD/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, LD/b$e;-><init>(LD/b$c;LD/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final b(LD/b$c;)LD/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD/b$c<",
            "TK;TV;>;)",
            "LD/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, LD/b$c;->h:LD/b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method final c(LD/b$c;)LD/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD/b$c<",
            "TK;TV;>;)",
            "LD/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, LD/b$c;->i:LD/b$c;

    .line 2
    .line 3
    return-object p1
.end method
