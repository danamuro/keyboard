.class final LV2/a$a;
.super LV2/f$a;
.source "AutoValue_BackendRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LU2/n;",
            ">;"
        }
    .end annotation
.end field

.field private b:[B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LV2/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LV2/f;
    .locals 3

    .line 1
    iget-object v0, p0, LV2/a$a;->a:Ljava/lang/Iterable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " events"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v0, LV2/a;

    .line 17
    .line 18
    iget-object v1, p0, LV2/a$a;->a:Ljava/lang/Iterable;

    .line 19
    .line 20
    iget-object v2, p0, LV2/a$a;->b:[B

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LV2/a;-><init>(Ljava/lang/Iterable;[B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "Missing required properties:"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final b(Ljava/util/ArrayList;)LV2/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, LV2/a$a;->a:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c([B)LV2/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, LV2/a$a;->b:[B

    .line 2
    .line 3
    return-object p0
.end method
