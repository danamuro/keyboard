.class public final LB1/e;
.super Ljava/lang/Object;
.source "UnitTranscoder.java"

# interfaces
.implements LB1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LB1/c<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final f:LB1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB1/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB1/e;

    .line 2
    .line 3
    invoke-direct {v0}, LB1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB1/e;->f:LB1/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LB1/e;
    .locals 1

    .line 1
    sget-object v0, LB1/e;->f:LB1/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final g(Lq1/c;Ln1/g;)Lq1/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/c<",
            "TZ;>;",
            "Ln1/g;",
            ")",
            "Lq1/c<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
