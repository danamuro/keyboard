.class public final Lf4/g;
.super Ljava/lang/Object;
.source "ProtobufEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc4/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc4/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Lc4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lf4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/g;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lf4/g;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lf4/g;->c:Lc4/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lf4/f;

    .line 7
    .line 8
    iget-object v2, p0, Lf4/g;->b:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, p0, Lf4/g;->c:Lc4/c;

    .line 11
    .line 12
    iget-object v4, p0, Lf4/g;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {v1, v0, v4, v2, v3}, Lf4/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/Map;Ljava/util/Map;Lc4/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lf4/f;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
