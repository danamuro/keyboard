.class public final synthetic Lco/thingthing/fleksy/core/j/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/google/gson/Gson;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/j/c;->e:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/c;->e:Lcom/google/gson/Gson;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/thingthing/fleksy/core/j/h;->c(Lcom/google/gson/Gson;Ljava/lang/String;)Lco/thingthing/fleksy/core/g/a/a;

    move-result-object p1

    return-object p1
.end method
