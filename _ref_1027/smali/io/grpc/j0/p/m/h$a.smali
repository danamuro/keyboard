.class final Lio/grpc/j0/p/m/h$a;
.super Ljava/lang/Object;
.source "Huffman.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/p/m/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:[Lio/grpc/j0/p/m/h$a;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lio/grpc/j0/p/m/h$a;

    .line 2
    iput-object v0, p0, Lio/grpc/j0/p/m/h$a;->a:[Lio/grpc/j0/p/m/h$a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lio/grpc/j0/p/m/h$a;->b:I

    .line 4
    iput v0, p0, Lio/grpc/j0/p/m/h$a;->c:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/grpc/j0/p/m/h$a;->a:[Lio/grpc/j0/p/m/h$a;

    .line 7
    iput p1, p0, Lio/grpc/j0/p/m/h$a;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 8
    :cond_0
    iput p1, p0, Lio/grpc/j0/p/m/h$a;->c:I

    return-void
.end method

.method static synthetic a(Lio/grpc/j0/p/m/h$a;)[Lio/grpc/j0/p/m/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/p/m/h$a;->a:[Lio/grpc/j0/p/m/h$a;

    return-object p0
.end method

.method static synthetic b(Lio/grpc/j0/p/m/h$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/p/m/h$a;->b:I

    return p0
.end method

.method static synthetic c(Lio/grpc/j0/p/m/h$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/p/m/h$a;->c:I

    return p0
.end method
