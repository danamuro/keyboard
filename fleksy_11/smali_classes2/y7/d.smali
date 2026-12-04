.class final Ly7/d;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ly7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly7/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ls7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls7/a;Ls7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "+TT;>;",
            "Ls7/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getNextValue"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly7/d;->a:Ls7/a;

    .line 10
    .line 11
    iput-object p2, p0, Ly7/d;->b:Ls7/l;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Ly7/d;)Ls7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->a:Ls7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ly7/d;)Ls7/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->b:Ls7/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly7/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly7/d$a;-><init>(Ly7/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
