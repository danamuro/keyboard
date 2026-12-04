.class public final Lu1/u$a;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lu1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field private static final a:Lu1/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/u$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu1/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu1/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu1/u$a;->a:Lu1/u$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lu1/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lu1/u$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu1/u$a;->a:Lu1/u$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lu1/r;)Lu1/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/r;",
            ")",
            "Lu1/n<",
            "TModel;TModel;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu1/u;->c()Lu1/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
