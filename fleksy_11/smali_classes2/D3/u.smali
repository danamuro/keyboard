.class public abstract LD3/u;
.super Ljava/lang/Object;
.source "Ticker.java"


# static fields
.field private static final a:LD3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD3/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, LD3/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD3/u;->a:LD3/u;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LD3/u;
    .locals 1

    .line 1
    sget-object v0, LD3/u;->a:LD3/u;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method
