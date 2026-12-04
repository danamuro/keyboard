.class public final Lk/d$c;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/d;->s(Lj/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/d;

.field public final synthetic g:Lj/b$a;


# direct methods
.method public constructor <init>(Lk/d;Lj/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/d$c;->f:Lk/d;

    .line 2
    .line 3
    iput-object p2, p0, Lk/d$c;->g:Lj/b$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d$c;->f:Lk/d;

    .line 2
    .line 3
    iget-object v1, p0, Lk/d$c;->g:Lj/b$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk/d;->t(Lj/b$a;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 9
    .line 10
    return-object v0
.end method
