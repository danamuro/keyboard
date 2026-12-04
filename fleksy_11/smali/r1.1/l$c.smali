.class final Lr1/l$c;
.super Lr1/c;
.source "SizeConfigStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/c<",
        "Lr1/l$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Lr1/k;
    .locals 1

    .line 1
    new-instance v0, Lr1/l$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr1/l$b;-><init>(Lr1/l$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
