.class public final Ly7/c;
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
.field private final a:Ly7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly7/p;Ls7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7/c;->a:Ly7/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ly7/c;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ly7/c;->c:Ls7/l;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Ly7/c;)Ls7/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/c;->c:Ls7/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ly7/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly7/c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Ly7/c;)Ly7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/c;->a:Ly7/e;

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
    new-instance v0, Ly7/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly7/c$a;-><init>(Ly7/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
