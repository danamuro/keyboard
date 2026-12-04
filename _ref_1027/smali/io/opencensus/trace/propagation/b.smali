.class public abstract Lio/opencensus/trace/propagation/b;
.super Ljava/lang/Object;
.source "PropagationComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/propagation/b$b;
    }
.end annotation


# static fields
.field private static final a:Lio/opencensus/trace/propagation/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/opencensus/trace/propagation/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opencensus/trace/propagation/b$b;-><init>(Lio/opencensus/trace/propagation/b$a;)V

    sput-object v0, Lio/opencensus/trace/propagation/b;->a:Lio/opencensus/trace/propagation/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/opencensus/trace/propagation/b;
    .locals 1

    .line 1
    sget-object v0, Lio/opencensus/trace/propagation/b;->a:Lio/opencensus/trace/propagation/b;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lio/opencensus/trace/propagation/a;
.end method
