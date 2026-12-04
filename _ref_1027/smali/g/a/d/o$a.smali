.class public final enum Lg/a/d/o$a;
.super Ljava/lang/Enum;
.source "TagMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/d/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/a/d/o$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lg/a/d/o$a;

.field public static final enum NO_PROPAGATION:Lg/a/d/o$a;

.field public static final enum UNLIMITED_PROPAGATION:Lg/a/d/o$a;


# instance fields
.field private final hops:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg/a/d/o$a;

    const-string v1, "NO_PROPAGATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg/a/d/o$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/d/o$a;->NO_PROPAGATION:Lg/a/d/o$a;

    .line 2
    new-instance v0, Lg/a/d/o$a;

    const-string v1, "UNLIMITED_PROPAGATION"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct {v0, v1, v3, v4}, Lg/a/d/o$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/d/o$a;->UNLIMITED_PROPAGATION:Lg/a/d/o$a;

    const/4 v1, 0x2

    new-array v1, v1, [Lg/a/d/o$a;

    .line 3
    sget-object v4, Lg/a/d/o$a;->NO_PROPAGATION:Lg/a/d/o$a;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lg/a/d/o$a;->$VALUES:[Lg/a/d/o$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lg/a/d/o$a;->hops:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg/a/d/o$a;
    .locals 1

    .line 1
    const-class v0, Lg/a/d/o$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/a/d/o$a;

    return-object p0
.end method

.method public static values()[Lg/a/d/o$a;
    .locals 1

    .line 1
    sget-object v0, Lg/a/d/o$a;->$VALUES:[Lg/a/d/o$a;

    invoke-virtual {v0}, [Lg/a/d/o$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/a/d/o$a;

    return-object v0
.end method
