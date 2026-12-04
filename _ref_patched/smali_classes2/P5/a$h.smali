.class final LP5/a$h;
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
.field public static final f:LP5/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP5/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, LP5/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP5/a$h;->f:LP5/a$h;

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
    .locals 12

    .line 1
    new-instance v7, LQ5/a;

    .line 2
    .line 3
    const-string v1, "makeItYours"

    .line 4
    .line 5
    const v2, 0x7f060186

    .line 6
    .line 7
    .line 8
    const v3, 0x7f08010f

    .line 9
    .line 10
    .line 11
    const v4, 0x7f12044b

    .line 12
    .line 13
    .line 14
    new-instance v5, Lw7/f;

    .line 15
    .line 16
    const-wide/16 v8, 0x2

    .line 17
    .line 18
    const-wide/16 v10, 0x4

    .line 19
    .line 20
    invoke-direct {v5, v8, v9, v10, v11}, Lw7/f;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [LQ5/a$a;

    .line 25
    .line 26
    sget-object v6, LP5/a;->a:LP5/a;

    .line 27
    .line 28
    invoke-static {v6}, LP5/a;->l(LP5/a;)LQ5/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x0

    .line 33
    aput-object v8, v0, v9

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-static {v6}, LP5/a;->f(LP5/a;)LQ5/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    aput-object v9, v0, v8

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-static {v6}, LP5/a;->b(LP5/a;)LQ5/a$a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v0, v8

    .line 48
    .line 49
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v0, v7

    .line 54
    invoke-direct/range {v0 .. v6}, LQ5/a;-><init>(Ljava/lang/String;IIILw7/f;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v7
.end method
