.class public abstract LU3/B$d;
.super Ljava/lang/Object;
.source "CrashlyticsReport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU3/B$d$a;,
        LU3/B$d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LU3/B$d$a;
    .locals 1

    .line 1
    new-instance v0, LU3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU3/C<",
            "LU3/B$d$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
.end method
