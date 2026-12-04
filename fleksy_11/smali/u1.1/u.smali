.class public final Lu1/u;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/u$a;,
        Lu1/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/n<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field private static final a:Lu1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/u<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lu1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu1/u;->a:Lu1/u;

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

.method public static c()Lu1/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lu1/u<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu1/u;->a:Lu1/u;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILn1/g;)Lu1/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Ln1/g;",
            ")",
            "Lu1/n$a<",
            "TModel;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lu1/n$a;

    .line 2
    .line 3
    new-instance p3, LI1/d;

    .line 4
    .line 5
    invoke-direct {p3, p1}, LI1/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lu1/u$b;

    .line 9
    .line 10
    invoke-direct {p4, p1}, Lu1/u$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, Lu1/n$a;-><init>(Ln1/e;Lo1/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
