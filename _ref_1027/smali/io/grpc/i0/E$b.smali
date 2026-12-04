.class final enum Lio/grpc/i0/E$b;
.super Ljava/lang/Enum;
.source "DnsNameResolver.java"

# interfaces
.implements Lio/grpc/i0/E$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/i0/E$b;",
        ">;",
        "Lio/grpc/i0/E$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/i0/E$b;

.field public static final enum INSTANCE:Lio/grpc/i0/E$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/i0/E$b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/i0/E$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/E$b;->INSTANCE:Lio/grpc/i0/E$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/grpc/i0/E$b;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lio/grpc/i0/E$b;->$VALUES:[Lio/grpc/i0/E$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/i0/E$b;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/E$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/i0/E$b;

    return-object p0
.end method

.method public static values()[Lio/grpc/i0/E$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/E$b;->$VALUES:[Lio/grpc/i0/E$b;

    invoke-virtual {v0}, [Lio/grpc/i0/E$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/i0/E$b;

    return-object v0
.end method
