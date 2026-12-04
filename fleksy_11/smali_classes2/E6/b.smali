.class public final LE6/b;
.super Ljava/lang/Object;
.source "ProtoLiteUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE6/b$a;
    }
.end annotation


# static fields
.field static volatile a:Lcom/google/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/o;->b()Lcom/google/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LE6/b;->a:Lcom/google/protobuf/o;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/google/protobuf/w;)Lio/grpc/P$b;
    .locals 1

    .line 1
    new-instance v0, LE6/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LE6/b$a;-><init>(Lcom/google/protobuf/w;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
