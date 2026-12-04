.class public final enum Lg/a/e/h$b;
.super Ljava/lang/Enum;
.source "MessageEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/a/e/h$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lg/a/e/h$b;

.field public static final enum RECEIVED:Lg/a/e/h$b;

.field public static final enum SENT:Lg/a/e/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg/a/e/h$b;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg/a/e/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/a/e/h$b;->SENT:Lg/a/e/h$b;

    .line 2
    new-instance v0, Lg/a/e/h$b;

    const-string v1, "RECEIVED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lg/a/e/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/a/e/h$b;->RECEIVED:Lg/a/e/h$b;

    const/4 v1, 0x2

    new-array v1, v1, [Lg/a/e/h$b;

    .line 3
    sget-object v4, Lg/a/e/h$b;->SENT:Lg/a/e/h$b;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lg/a/e/h$b;->$VALUES:[Lg/a/e/h$b;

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

.method public static valueOf(Ljava/lang/String;)Lg/a/e/h$b;
    .locals 1

    .line 1
    const-class v0, Lg/a/e/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/a/e/h$b;

    return-object p0
.end method

.method public static values()[Lg/a/e/h$b;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/h$b;->$VALUES:[Lg/a/e/h$b;

    invoke-virtual {v0}, [Lg/a/e/h$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/a/e/h$b;

    return-object v0
.end method
