.class final synthetic Lz7/g;
.super Lkotlin/jvm/internal/i;
.source "Regex.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/l<",
        "Lz7/c;",
        "Lz7/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lz7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lz7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz7/g;->f:Lz7/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v2, Lz7/c;

    .line 3
    .line 4
    const-string v3, "next"

    .line 5
    .line 6
    const-string v4, "next()Lkotlin/text/MatchResult;"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz7/c;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lz7/c;->next()Lz7/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
