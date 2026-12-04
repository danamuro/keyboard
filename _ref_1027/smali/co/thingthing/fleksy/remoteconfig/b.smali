.class public final synthetic Lco/thingthing/fleksy/remoteconfig/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/reactivex/SingleEmitter;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/remoteconfig/b;->a:Lio/reactivex/SingleEmitter;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/b;->a:Lio/reactivex/SingleEmitter;

    invoke-static {v0, p1}, Lco/thingthing/fleksy/remoteconfig/g;->g(Lio/reactivex/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method
