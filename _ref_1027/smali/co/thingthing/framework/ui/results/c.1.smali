.class public final synthetic Lco/thingthing/framework/ui/results/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/W;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/c;->e:Lco/thingthing/framework/ui/results/W;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/results/c;->e:Lco/thingthing/framework/ui/results/W;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/c;->f:Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/ui/results/W;->b0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
