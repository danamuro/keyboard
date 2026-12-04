.class final LP5/a$c;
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
        "LQ5/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LP5/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP5/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, LP5/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP5/a$c;->f:LP5/a$c;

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
    .locals 9

    .line 1
    new-instance v8, LQ5/a$a;

    .line 2
    .line 3
    const v1, 0x7f120452

    .line 4
    .line 5
    .line 6
    sget-object v2, LQ5/a$a$a;->EMOJI_SUGGESTIONS:LQ5/a$a$a;

    .line 7
    .line 8
    const v3, 0x7f120445

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0801e5

    .line 12
    .line 13
    .line 14
    const v5, 0x7f12044a

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0601d5

    .line 18
    .line 19
    .line 20
    const v7, 0x7f060182

    .line 21
    .line 22
    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, LQ5/a$a;-><init>(ILQ5/a$a$a;IIIII)V

    .line 25
    .line 26
    .line 27
    return-object v8
.end method
