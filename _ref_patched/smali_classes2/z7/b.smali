.class final Lz7/b;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Ly7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly7/e<",
        "Lw7/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lh7/f<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILs7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7/b;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lz7/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lz7/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lz7/b;->d:Ls7/p;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lz7/b;)Ls7/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->d:Ls7/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lz7/b;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/b;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lz7/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz7/b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lz7/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz7/b;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lw7/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz7/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz7/b$a;-><init>(Lz7/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
