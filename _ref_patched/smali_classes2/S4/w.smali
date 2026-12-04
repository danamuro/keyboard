.class final LS4/w;
.super Ljava/lang/Object;
.source "StandardJsonAdapters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS4/w$l;,
        LS4/w$k;
    }
.end annotation


# static fields
.field public static final a:LS4/l$d;

.field static final b:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final c:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field static final d:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field static final e:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field static final f:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final g:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final h:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final i:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field static final j:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS4/w$b;

    .line 2
    .line 3
    invoke-direct {v0}, LS4/w$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS4/w;->a:LS4/l$d;

    .line 7
    .line 8
    new-instance v0, LS4/w$c;

    .line 9
    .line 10
    invoke-direct {v0}, LS4/w$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LS4/w;->b:LS4/l;

    .line 14
    .line 15
    new-instance v0, LS4/w$d;

    .line 16
    .line 17
    invoke-direct {v0}, LS4/w$d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LS4/w;->c:LS4/l;

    .line 21
    .line 22
    new-instance v0, LS4/w$e;

    .line 23
    .line 24
    invoke-direct {v0}, LS4/w$e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LS4/w;->d:LS4/l;

    .line 28
    .line 29
    new-instance v0, LS4/w$f;

    .line 30
    .line 31
    invoke-direct {v0}, LS4/w$f;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LS4/w;->e:LS4/l;

    .line 35
    .line 36
    new-instance v0, LS4/w$g;

    .line 37
    .line 38
    invoke-direct {v0}, LS4/w$g;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LS4/w;->f:LS4/l;

    .line 42
    .line 43
    new-instance v0, LS4/w$h;

    .line 44
    .line 45
    invoke-direct {v0}, LS4/w$h;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LS4/w;->g:LS4/l;

    .line 49
    .line 50
    new-instance v0, LS4/w$i;

    .line 51
    .line 52
    invoke-direct {v0}, LS4/w$i;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LS4/w;->h:LS4/l;

    .line 56
    .line 57
    new-instance v0, LS4/w$j;

    .line 58
    .line 59
    invoke-direct {v0}, LS4/w$j;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LS4/w;->i:LS4/l;

    .line 63
    .line 64
    new-instance v0, LS4/w$a;

    .line 65
    .line 66
    invoke-direct {v0}, LS4/w$a;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LS4/w;->j:LS4/l;

    .line 70
    .line 71
    return-void
.end method

.method static a(LS4/o;Ljava/lang/String;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LS4/o;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    if-gt v0, p3, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, p3, v1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object v0, p3, p1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, p3, p1

    .line 31
    .line 32
    const-string p0, "Expected %s but was %s at path %s"

    .line 33
    .line 34
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p2, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method
