.class final Lio/grpc/i0/o$c;
.super Lio/grpc/j;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lg/a/e/i;


# direct methods
.method constructor <init>(Lg/a/e/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/j;-><init>()V

    const-string v0, "span"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lg/a/e/i;

    iput-object p1, p0, Lio/grpc/i0/o$c;->a:Lg/a/e/i;

    return-void
.end method


# virtual methods
.method public b(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/i0/o$c;->a:Lg/a/e/i;

    sget-object v1, Lg/a/e/h$b;->RECEIVED:Lg/a/e/h$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/i0/o;->e(Lg/a/e/i;Lg/a/e/h$b;IJJ)V

    return-void
.end method

.method public f(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/i0/o$c;->a:Lg/a/e/i;

    sget-object v1, Lg/a/e/h$b;->SENT:Lg/a/e/h$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/i0/o;->e(Lg/a/e/i;Lg/a/e/h$b;IJJ)V

    return-void
.end method
