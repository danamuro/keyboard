.class final LP5/a$k;
.super Lkotlin/jvm/internal/k;
.source "OnboardingProvider.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "LQ5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LP5/a$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP5/a$k;

    .line 2
    .line 3
    invoke-direct {v0}, LP5/a$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP5/a$k;->f:LP5/a$k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lw7/f;

    .line 2
    .line 3
    const-wide/16 v0, 0x4

    .line 4
    .line 5
    const-wide/16 v2, 0x6

    .line 6
    .line 7
    invoke-direct {v5, v0, v1, v2, v3}, Lw7/f;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [LQ5/a$a;

    .line 12
    .line 13
    sget-object v1, LP5/a;->a:LP5/a;

    .line 14
    .line 15
    invoke-static {v1}, LP5/a;->k(LP5/a;)LQ5/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1}, LP5/a;->g(LP5/a;)LQ5/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1}, LP5/a;->i(LP5/a;)LQ5/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, LQ5/a;

    .line 41
    .line 42
    const-string v1, "speedUp"

    .line 43
    .line 44
    const v2, 0x7f060189

    .line 45
    .line 46
    .line 47
    const v3, 0x7f080190

    .line 48
    .line 49
    .line 50
    const v4, 0x7f12044d

    .line 51
    .line 52
    .line 53
    move-object v0, v7

    .line 54
    invoke-direct/range {v0 .. v6}, LQ5/a;-><init>(Ljava/lang/String;IIILw7/f;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v7
.end method
