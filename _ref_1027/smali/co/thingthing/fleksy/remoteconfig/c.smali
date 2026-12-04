.class public final synthetic Lco/thingthing/fleksy/remoteconfig/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lco/thingthing/fleksy/remoteconfig/g;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/remoteconfig/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/remoteconfig/c;->a:Lco/thingthing/fleksy/remoteconfig/g;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/SingleEmitter;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/c;->a:Lco/thingthing/fleksy/remoteconfig/g;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/remoteconfig/g;->i(Lio/reactivex/SingleEmitter;)V

    return-void
.end method
