.class public final Lcom/syntellia/fleksy/p/b/b;
.super Ljava/lang/Object;
.source "NavigationBarManager.kt"


# instance fields
.field private final a:Lcom/syntellia/fleksy/keyboard/Fleksy;

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 5

    const-string v0, "fleksy"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->b:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->c:Ljava/util/Set;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->d:Ljava/util/Set;

    .line 5
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->e:Lio/reactivex/w/a;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->b:Ljava/util/Set;

    const-string v0, "Chameleon"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string p1, "Sun Kiss"

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 7
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "CO01"

    .line 8
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "TM01"

    const/4 v2, 0x4

    .line 9
    invoke-static {p0, p1, v0, v0, v2}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v3, "TM02"

    .line 10
    invoke-static {p0, v3, v0, v0, v2}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v3, "TM03"

    .line 11
    invoke-static {p0, v3, v0, v0, v2}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FG01"

    .line 12
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FG02"

    .line 13
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FG03"

    .line 14
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FG04"

    .line 15
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FP03"

    .line 16
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "FP05"

    .line 17
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Hexsy"

    .line 18
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "VAL01"

    .line 19
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "VAL03"

    .line 20
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "VAL04"

    .line 21
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "VAL05"

    .line 22
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Xmas1"

    .line 23
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Xmas2"

    .line 24
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Xmas3"

    .line 25
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Xmas4"

    .line 26
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Xmas5"

    .line 27
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Snowman"

    .line 28
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Rudolf"

    .line 29
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Blue Journey"

    .line 30
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Emerald"

    .line 31
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Candyland"

    .line 32
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Spring"

    .line 33
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Playful"

    .line 34
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Teal Dream"

    .line 35
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Red Snapper"

    .line 36
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Key Lime"

    .line 37
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Hot Pink"

    .line 38
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "New Light"

    .line 39
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Sunflower"

    .line 40
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "Liquid Sky"

    .line 41
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MC01"

    .line 42
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MC02"

    .line 43
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MC03"

    .line 44
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MC04"

    .line 45
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MP10"

    .line 46
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MP11"

    .line 47
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MP12"

    .line 48
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MPPC01"

    .line 49
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MPPC02"

    .line 50
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "MPPC03"

    .line 51
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "CO02"

    .line 52
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string v2, "CO03"

    .line 53
    invoke-static {p0, v2, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    .line 54
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    .line 55
    invoke-static {p0, v3, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "FP02"

    .line 56
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "FP04"

    .line 57
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "WS02"

    .line 58
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "DD01"

    .line 59
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "DD02"

    .line 60
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "MPP02"

    .line 61
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Shine"

    .line 62
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Prism"

    .line 63
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Material Purple"

    .line 64
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Earth Brown"

    .line 65
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Pastel Pink"

    .line 66
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Paper Blue"

    .line 67
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Colorwheel"

    .line 68
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Pinwheel"

    .line 69
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Shamrock"

    .line 70
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Rainbow Mist"

    .line 71
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Material Teal"

    .line 72
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Gold Member"

    .line 73
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Lightside"

    .line 74
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Valentine"

    .line 75
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "TValentine"

    .line 76
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Cracked"

    .line 77
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Grid"

    .line 78
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Blueberry"

    .line 79
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Forrest Green"

    .line 80
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    const-string p1, "Blood Red"

    .line 81
    invoke-static {p0, p1, v0, v0, v1}, Lcom/syntellia/fleksy/p/b/b;->d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V

    .line 82
    iget-object p1, p0, Lcom/syntellia/fleksy/p/b/b;->e:Lio/reactivex/w/a;

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v1, Lcom/syntellia/fleksy/p/b/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/p/b/a;-><init>(Lcom/syntellia/fleksy/p/b/b;)V

    .line 83
    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 85
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/b/b;->e()V

    return-void
.end method

.method private static final a(Lcom/syntellia/fleksy/p/b/b;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/b/b;->e()V

    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/p/b/b;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/p/b/b;->a(Lcom/syntellia/fleksy/p/b/b;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method static d(Lcom/syntellia/fleksy/p/b/b;Ljava/lang/String;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/p/b/b;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    .line 2
    iget-object p0, p0, Lcom/syntellia/fleksy/p/b/b;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/b/b;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 4
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/b/b;->e:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    return-void
.end method
