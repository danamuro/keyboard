.class public final Landroidx/work/p$a;
.super Landroidx/work/w$a;
.source "OneTimeWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/w$a<",
        "Landroidx/work/p$a;",
        "Landroidx/work/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/w$a;->b:LA0/q;

    .line 7
    .line 8
    const-class v1, Landroidx/work/OverwritingInputMerger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, LA0/q;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final b()Landroidx/work/w;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/work/p;-><init>(Landroidx/work/p$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final c()Landroidx/work/w$a;
    .locals 0

    .line 1
    return-object p0
.end method
