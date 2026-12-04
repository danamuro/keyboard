.class public final Lcom/google/firebase/inappmessaging/z/Y0/b/E;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lio/reactivex/x/a<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/E;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/E;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/C;->b(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)Lio/reactivex/i;

    move-result-object v0

    sget-object v1, Lio/reactivex/a;->BUFFER:Lio/reactivex/a;

    .line 3
    invoke-static {v0, v1}, Lio/reactivex/g;->c(Lio/reactivex/i;Lio/reactivex/a;)Lio/reactivex/g;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lio/reactivex/g;->j()Lio/reactivex/x/a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/x/a;->n()Lio/reactivex/w/b;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 7
    throw v0
.end method
