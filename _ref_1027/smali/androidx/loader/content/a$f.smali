.class public final enum Landroidx/loader/content/a$f;
.super Ljava/lang/Enum;
.source "ModernAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/content/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/loader/content/a$f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/loader/content/a$f;

.field public static final enum FINISHED:Landroidx/loader/content/a$f;

.field public static final enum PENDING:Landroidx/loader/content/a$f;

.field public static final enum RUNNING:Landroidx/loader/content/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/loader/content/a$f;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/loader/content/a$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/loader/content/a$f;->PENDING:Landroidx/loader/content/a$f;

    .line 2
    new-instance v0, Landroidx/loader/content/a$f;

    const-string v1, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/loader/content/a$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/loader/content/a$f;->RUNNING:Landroidx/loader/content/a$f;

    .line 3
    new-instance v0, Landroidx/loader/content/a$f;

    const-string v1, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Landroidx/loader/content/a$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/loader/content/a$f;->FINISHED:Landroidx/loader/content/a$f;

    const/4 v1, 0x3

    new-array v1, v1, [Landroidx/loader/content/a$f;

    .line 4
    sget-object v5, Landroidx/loader/content/a$f;->PENDING:Landroidx/loader/content/a$f;

    aput-object v5, v1, v2

    sget-object v2, Landroidx/loader/content/a$f;->RUNNING:Landroidx/loader/content/a$f;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Landroidx/loader/content/a$f;->$VALUES:[Landroidx/loader/content/a$f;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/loader/content/a$f;
    .locals 1

    .line 1
    const-class v0, Landroidx/loader/content/a$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/loader/content/a$f;

    return-object p0
.end method

.method public static values()[Landroidx/loader/content/a$f;
    .locals 1

    .line 1
    sget-object v0, Landroidx/loader/content/a$f;->$VALUES:[Landroidx/loader/content/a$f;

    invoke-virtual {v0}, [Landroidx/loader/content/a$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/loader/content/a$f;

    return-object v0
.end method
