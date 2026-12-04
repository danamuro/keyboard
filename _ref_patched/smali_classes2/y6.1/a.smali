.class final Ly6/a;
.super Ljava/lang/Object;
.source "Injector.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Ly6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly6/a;->a:Ly6/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 3

    .line 1
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/z$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Content-Type"

    .line 10
    .line 11
    const-string v2, "application/json"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lokhttp3/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Accept-Version"

    .line 17
    .line 18
    const-string v2, "v1"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lokhttp3/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, LF7/f;->h(Lokhttp3/z;)Lokhttp3/B;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
