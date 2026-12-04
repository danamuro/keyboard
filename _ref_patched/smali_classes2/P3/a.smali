.class public final synthetic LP3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LS3/b;
.implements LR3/a;
.implements Lv4/a$a;


# instance fields
.field public final synthetic f:LP3/b;


# direct methods
.method public synthetic constructor <init>(LP3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP3/a;->f:LP3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/a;->f:LP3/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LP3/b;->b(LP3/b;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(LS3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/a;->f:LP3/b;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/u;

    .line 4
    .line 5
    invoke-static {v0, p1}, LP3/b;->c(LP3/b;Lcom/google/firebase/crashlytics/internal/common/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/a;->f:LP3/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LP3/b;->a(LP3/b;Lcom/google/firebase/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
