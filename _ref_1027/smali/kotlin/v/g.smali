.class public final Lkotlin/v/g;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lkotlin/v/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/v/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/v/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/v/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lkotlin/p/b/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/p/b/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/v/b;Lkotlin/p/b/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/v/b<",
            "+TT;>;",
            "Lkotlin/p/b/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/v/g;->a:Lkotlin/v/b;

    iput-object p2, p0, Lkotlin/v/g;->b:Lkotlin/p/b/l;

    return-void
.end method

.method public static final synthetic a(Lkotlin/v/g;)Lkotlin/v/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/v/g;->a:Lkotlin/v/b;

    return-object p0
.end method

.method public static final synthetic b(Lkotlin/v/g;)Lkotlin/p/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/v/g;->b:Lkotlin/p/b/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/v/g$a;

    invoke-direct {v0, p0}, Lkotlin/v/g$a;-><init>(Lkotlin/v/g;)V

    return-object v0
.end method
