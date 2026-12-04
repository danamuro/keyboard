.class final LV6/y$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final f:LV6/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV6/y$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic g:LV6/y;


# direct methods
.method constructor <init>(LV6/y;LV6/y$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV6/y$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV6/y$b;->g:LV6/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LV6/y$b;->f:LV6/y$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV6/y$b;->g:LV6/y;

    .line 2
    .line 3
    iget-object v0, v0, LV6/a;->f:LI6/r;

    .line 4
    .line 5
    iget-object v1, p0, LV6/y$b;->f:LV6/y$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LI6/r;->c(LI6/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
