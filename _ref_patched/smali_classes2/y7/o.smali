.class public final Ly7/o;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ly7/e;
.implements Ly7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly7/e<",
        "TT;>;",
        "Ly7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ly7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Ly7/e;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly7/o;->a:Ly7/e;

    .line 10
    .line 11
    const/16 p1, 0x32

    .line 12
    .line 13
    iput p1, p0, Ly7/o;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a(Ly7/o;)I
    .locals 0

    .line 1
    iget p0, p0, Ly7/o;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Ly7/o;)Ly7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/o;->a:Ly7/e;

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
    new-instance v0, Ly7/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly7/o$a;-><init>(Ly7/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Ly7/e;
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    iget v1, p0, Ly7/o;->b:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ly7/o;

    .line 10
    .line 11
    iget-object v1, p0, Ly7/o;->a:Ly7/e;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ly7/o;-><init>(Ly7/e;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method
