.class final LD3/f;
.super LD3/g;
.source "Joiner.java"


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:LD3/g;


# direct methods
.method constructor <init>(LD3/g;LD3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD3/f;->c:LD3/g;

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    iput-object p1, p0, LD3/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, LD3/g;-><init>(LD3/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final d(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LD3/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LD3/f;->c:LD3/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LD3/g;->d(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public final e()LD3/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
