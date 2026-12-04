.class abstract Lcom/google/protobuf/E;
.super Ljava/lang/Object;
.source "ListFieldSchema.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/E$b;,
        Lcom/google/protobuf/E$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/google/protobuf/E$a;

.field private static final b:Lcom/google/protobuf/E$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/E$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/E$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/E$a;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/E$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/protobuf/E$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/E$b;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a()Lcom/google/protobuf/E$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/E$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static b()Lcom/google/protobuf/E$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/E$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method abstract c(Ljava/lang/Object;J)V
.end method

.method abstract d(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method abstract e(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method
