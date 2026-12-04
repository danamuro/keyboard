.class public abstract LV2/f;
.super Ljava/lang/Object;
.source "BackendRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV2/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LV2/f$a;
    .locals 1

    .line 1
    new-instance v0, LV2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LV2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "LU2/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()[B
.end method
