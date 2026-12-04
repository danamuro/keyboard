.class final LU2/d;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Lc4/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c<",
        "LX2/d;",
        ">;"
    }
.end annotation


# static fields
.field static final a:LU2/d;

.field private static final b:Lc4/b;

.field private static final c:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LU2/d;

    .line 2
    .line 3
    invoke-direct {v0}, LU2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU2/d;->a:LU2/d;

    .line 7
    .line 8
    const-string v0, "logSource"

    .line 9
    .line 10
    invoke-static {v0}, Lc4/b;->a(Ljava/lang/String;)Lc4/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, v0}, LU2/v;->b(ILc4/b$a;)Lc4/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LU2/d;->b:Lc4/b;

    .line 20
    .line 21
    const-string v0, "logEventDropped"

    .line 22
    .line 23
    invoke-static {v0}, Lc4/b;->a(Ljava/lang/String;)Lc4/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1, v0}, LU2/v;->b(ILc4/b$a;)Lc4/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LU2/d;->c:Lc4/b;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LX2/d;

    .line 2
    .line 3
    check-cast p2, Lc4/d;

    .line 4
    .line 5
    invoke-virtual {p1}, LX2/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU2/d;->b:Lc4/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, LU2/d;->c:Lc4/b;

    .line 15
    .line 16
    invoke-virtual {p1}, LX2/d;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, v0, p1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 21
    .line 22
    .line 23
    return-void
.end method
