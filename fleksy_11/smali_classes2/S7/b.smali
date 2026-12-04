.class final LS7/b;
.super Ljava/lang/Object;
.source "MoshiRequestBodyConverter.java"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "TT;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lokhttp3/u;


# instance fields
.field private final a:LS4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/json; charset=UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/u;->c(Ljava/lang/String;)Lokhttp3/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LS7/b;->b:Lokhttp3/u;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(LS4/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS7/b;->a:LS4/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LS4/s;->b0(Lokio/e;)LS4/s;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, LS7/b;->a:LS4/l;

    .line 11
    .line 12
    invoke-virtual {v2, v1, p1}, LS4/l;->e(LS4/s;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/e;->L0()Lokio/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, LS7/b;->b:Lokhttp3/u;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->c(Lokhttp3/u;Lokio/h;)Lokhttp3/RequestBody;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
