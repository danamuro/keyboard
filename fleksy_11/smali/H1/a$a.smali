.class public final LH1/a$a;
.super Ljava/lang/Object;
.source "NoTransition.java"

# interfaces
.implements LH1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LH1/b<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LH1/a;
    .locals 1

    .line 1
    sget-object v0, LH1/a;->a:LH1/a;

    .line 2
    .line 3
    return-object v0
.end method
