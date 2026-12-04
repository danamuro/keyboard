.class public final LA7/A;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements LA7/B;


# instance fields
.field private final f:LA7/H;


# direct methods
.method public constructor <init>(LA7/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA7/A;->f:LA7/H;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()LA7/H;
    .locals 1

    .line 1
    iget-object v0, p0, LA7/A;->f:LA7/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
