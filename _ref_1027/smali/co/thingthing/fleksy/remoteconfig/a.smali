.class public final synthetic Lco/thingthing/fleksy/remoteconfig/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic e:Lio/reactivex/SingleEmitter;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/remoteconfig/a;->e:Lio/reactivex/SingleEmitter;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/a;->e:Lio/reactivex/SingleEmitter;

    invoke-static {v0, p1}, Lco/thingthing/fleksy/remoteconfig/g;->h(Lio/reactivex/SingleEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
