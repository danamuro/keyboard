.class final Lq7/d;
.super Ljava/lang/Object;
.source "ReadWrite.kt"

# interfaces
.implements Ly7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly7/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7/d;->a:Ljava/io/BufferedReader;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lq7/d;)Ljava/io/BufferedReader;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d;->a:Ljava/io/BufferedReader;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq7/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq7/d$a;-><init>(Lq7/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
