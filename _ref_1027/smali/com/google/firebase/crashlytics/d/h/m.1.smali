.class Lcom/google/firebase/crashlytics/d/h/m;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/h/m$p;,
        Lcom/google/firebase/crashlytics/d/h/m$s;,
        Lcom/google/firebase/crashlytics/d/h/m$q;,
        Lcom/google/firebase/crashlytics/d/h/m$r;,
        Lcom/google/firebase/crashlytics/d/h/m$m;,
        Lcom/google/firebase/crashlytics/d/h/m$o;,
        Lcom/google/firebase/crashlytics/d/h/m$l;,
        Lcom/google/firebase/crashlytics/d/h/m$t;,
        Lcom/google/firebase/crashlytics/d/h/m$n;
    }
.end annotation


# static fields
.field static final A:Ljava/io/FilenameFilter;

.field static final B:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field static final C:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:Ljava/util/regex/Pattern;

.field private static final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final F:[Ljava/lang/String;

.field static final y:Ljava/io/FilenameFilter;

.field static final z:Ljava/io/FilenameFilter;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/crashlytics/d/h/I;

.field private final d:Lcom/google/firebase/crashlytics/d/h/E;

.field private final e:Lcom/google/firebase/crashlytics/d/h/X;

.field private final f:Lcom/google/firebase/crashlytics/d/h/h;

.field private final g:Lcom/google/firebase/crashlytics/d/k/c;

.field private final h:Lcom/google/firebase/crashlytics/d/h/O;

.field private final i:Lcom/google/firebase/crashlytics/d/l/h;

.field private final j:Lcom/google/firebase/crashlytics/d/h/b;

.field private final k:Lcom/google/firebase/crashlytics/d/n/b$b;

.field private final l:Lcom/google/firebase/crashlytics/d/h/m$p;

.field private final m:Lcom/google/firebase/crashlytics/d/i/b;

.field private final n:Lcom/google/firebase/crashlytics/d/n/a;

.field private final o:Lcom/google/firebase/crashlytics/d/n/b$a;

.field private final p:Lcom/google/firebase/crashlytics/d/a;

.field private final q:Lcom/google/firebase/crashlytics/d/q/d;

.field private final r:Ljava/lang/String;

.field private final s:Lcom/google/firebase/crashlytics/d/f/a;

.field private final t:Lcom/google/firebase/crashlytics/d/h/V;

.field private u:Lcom/google/firebase/crashlytics/d/h/H;

.field v:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field w:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field x:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/m$e;

    const-string v1, "BeginSession"

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/d/h/m$e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->y:Ljava/io/FilenameFilter;

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/l;->a()Ljava/io/FilenameFilter;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->z:Ljava/io/FilenameFilter;

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/m$f;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/h/m$f;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->A:Ljava/io/FilenameFilter;

    .line 4
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/m$g;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/h/m$g;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->B:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/m$h;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/h/m$h;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->C:Ljava/util/Comparator;

    const-string v0, "([\\d|A-Z|a-z]{12}\\-[\\d|A-Z|a-z]{4}\\-[\\d|A-Z|a-z]{4}\\-[\\d|A-Z|a-z]{12}).+"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->D:Ljava/util/regex/Pattern;

    const-string v0, "X-CRASHLYTICS-SEND-FLAGS"

    const-string v1, "1"

    .line 7
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->E:Ljava/util/Map;

    const-string v0, "SessionUser"

    const-string v1, "SessionApp"

    const-string v2, "SessionOS"

    const-string v3, "SessionDevice"

    .line 8
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/m;->F:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/h/h;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/h/I;Lcom/google/firebase/crashlytics/d/l/h;Lcom/google/firebase/crashlytics/d/h/E;Lcom/google/firebase/crashlytics/d/h/b;Lcom/google/firebase/crashlytics/d/n/a;Lcom/google/firebase/crashlytics/d/n/b$b;Lcom/google/firebase/crashlytics/d/a;Lcom/google/firebase/crashlytics/d/r/a;Lcom/google/firebase/crashlytics/d/f/a;Lcom/google/firebase/crashlytics/d/p/e;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->v:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->x:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    iput-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    move-object v5, p2

    .line 8
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    move-object v5, p3

    .line 9
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->g:Lcom/google/firebase/crashlytics/d/k/c;

    .line 10
    iput-object v2, v0, Lcom/google/firebase/crashlytics/d/h/m;->h:Lcom/google/firebase/crashlytics/d/h/O;

    move-object/from16 v5, p5

    .line 11
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->c:Lcom/google/firebase/crashlytics/d/h/I;

    .line 12
    iput-object v3, v0, Lcom/google/firebase/crashlytics/d/h/m;->i:Lcom/google/firebase/crashlytics/d/l/h;

    move-object/from16 v5, p7

    .line 13
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->d:Lcom/google/firebase/crashlytics/d/h/E;

    .line 14
    iput-object v4, v0, Lcom/google/firebase/crashlytics/d/h/m;->j:Lcom/google/firebase/crashlytics/d/h/b;

    .line 15
    new-instance v5, Lcom/google/firebase/crashlytics/d/h/z;

    invoke-direct {v5, p0}, Lcom/google/firebase/crashlytics/d/h/z;-><init>(Lcom/google/firebase/crashlytics/d/h/m;)V

    .line 16
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->k:Lcom/google/firebase/crashlytics/d/n/b$b;

    move-object/from16 v5, p11

    .line 17
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    .line 18
    invoke-virtual/range {p12 .. p12}, Lcom/google/firebase/crashlytics/d/r/a;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->r:Ljava/lang/String;

    move-object/from16 v5, p13

    .line 19
    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->s:Lcom/google/firebase/crashlytics/d/f/a;

    .line 20
    new-instance v5, Lcom/google/firebase/crashlytics/d/h/X;

    invoke-direct {v5}, Lcom/google/firebase/crashlytics/d/h/X;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    .line 21
    new-instance v5, Lcom/google/firebase/crashlytics/d/h/m$p;

    invoke-direct {v5, v3}, Lcom/google/firebase/crashlytics/d/h/m$p;-><init>(Lcom/google/firebase/crashlytics/d/l/h;)V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->l:Lcom/google/firebase/crashlytics/d/h/m$p;

    .line 22
    new-instance v7, Lcom/google/firebase/crashlytics/d/i/b;

    invoke-direct {v7, p1, v5}, Lcom/google/firebase/crashlytics/d/i/b;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/i/b$b;)V

    iput-object v7, v0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    const/4 v5, 0x0

    .line 23
    new-instance v7, Lcom/google/firebase/crashlytics/d/n/a;

    new-instance v8, Lcom/google/firebase/crashlytics/d/h/m$q;

    invoke-direct {v8, p0, v5}, Lcom/google/firebase/crashlytics/d/h/m$q;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/firebase/crashlytics/d/h/m$e;)V

    invoke-direct {v7, v8}, Lcom/google/firebase/crashlytics/d/n/a;-><init>(Lcom/google/firebase/crashlytics/d/n/b$c;)V

    .line 24
    iput-object v7, v0, Lcom/google/firebase/crashlytics/d/h/m;->n:Lcom/google/firebase/crashlytics/d/n/a;

    .line 25
    new-instance v7, Lcom/google/firebase/crashlytics/d/h/m$r;

    invoke-direct {v7, p0, v5}, Lcom/google/firebase/crashlytics/d/h/m$r;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/firebase/crashlytics/d/h/m$e;)V

    iput-object v7, v0, Lcom/google/firebase/crashlytics/d/h/m;->o:Lcom/google/firebase/crashlytics/d/n/b$a;

    .line 26
    new-instance v5, Lcom/google/firebase/crashlytics/d/q/a;

    const/16 v7, 0x400

    const/4 v8, 0x1

    new-array v8, v8, [Lcom/google/firebase/crashlytics/d/q/d;

    new-instance v9, Lcom/google/firebase/crashlytics/d/q/c;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lcom/google/firebase/crashlytics/d/q/c;-><init>(I)V

    aput-object v9, v8, v6

    invoke-direct {v5, v7, v8}, Lcom/google/firebase/crashlytics/d/q/a;-><init>(I[Lcom/google/firebase/crashlytics/d/q/d;)V

    iput-object v5, v0, Lcom/google/firebase/crashlytics/d/h/m;->q:Lcom/google/firebase/crashlytics/d/q/d;

    .line 27
    iget-object v6, v0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    iget-object v7, v0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    .line 28
    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p6 .. p6}, Lcom/google/firebase/crashlytics/d/l/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v3, Lcom/google/firebase/crashlytics/d/h/F;

    invoke-direct {v3, p1, p4, v4, v5}, Lcom/google/firebase/crashlytics/d/h/F;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/h/b;Lcom/google/firebase/crashlytics/d/q/d;)V

    .line 30
    new-instance v2, Lcom/google/firebase/crashlytics/d/l/g;

    move-object/from16 v4, p14

    invoke-direct {v2, v8, v4}, Lcom/google/firebase/crashlytics/d/l/g;-><init>(Ljava/io/File;Lcom/google/firebase/crashlytics/d/p/e;)V

    .line 31
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/o/c;->a(Landroid/content/Context;)Lcom/google/firebase/crashlytics/d/o/c;

    move-result-object v1

    .line 32
    new-instance v4, Lcom/google/firebase/crashlytics/d/h/V;

    move-object p1, v4

    move-object p2, v3

    move-object p3, v2

    move-object p4, v1

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Lcom/google/firebase/crashlytics/d/h/V;-><init>(Lcom/google/firebase/crashlytics/d/h/F;Lcom/google/firebase/crashlytics/d/l/g;Lcom/google/firebase/crashlytics/d/o/c;Lcom/google/firebase/crashlytics/d/i/b;Lcom/google/firebase/crashlytics/d/h/X;)V

    .line 33
    iput-object v4, v0, Lcom/google/firebase/crashlytics/d/h/m;->t:Lcom/google/firebase/crashlytics/d/h/V;

    return-void
.end method

.method private C(IZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    xor-int/lit8 v0, p2, 0x1

    add-int/lit8 v1, v0, 0x8

    .line 1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->T()[Ljava/io/File;

    move-result-object v3

    .line 3
    array-length v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    .line 4
    aget-object v6, v3, v5

    invoke-static {v6}, Lcom/google/firebase/crashlytics/d/h/m;->L(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/d/i/b;->b(Ljava/util/Set;)V

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$l;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/google/firebase/crashlytics/d/h/m$l;-><init>(Lcom/google/firebase/crashlytics/d/h/m$e;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 8
    array-length v3, v1

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v3, :cond_3

    aget-object v7, v1, v5

    .line 9
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 10
    sget-object v9, Lcom/google/firebase/crashlytics/d/h/m;->D:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_1

    .line 12
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->T()[Ljava/io/File;

    move-result-object v1

    .line 17
    array-length v2, v1

    if-gt v2, v0, :cond_4

    return-void

    .line 18
    :cond_4
    aget-object v2, v1, v0

    .line 19
    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->L(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->N()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    goto :goto_3

    .line 22
    :cond_5
    new-instance v3, Lcom/google/firebase/crashlytics/d/h/S;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/google/firebase/crashlytics/d/h/S;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/d/h/S;->d(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/h/X;

    move-result-object v3

    .line 23
    :goto_3
    new-instance v5, Lcom/google/firebase/crashlytics/d/h/t;

    invoke-direct {v5, p0, v3}, Lcom/google/firebase/crashlytics/d/h/t;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/firebase/crashlytics/d/h/X;)V

    const-string v3, "SessionUser"

    invoke-direct {p0, v2, v3, v5}, Lcom/google/firebase/crashlytics/d/h/m;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V

    if-eqz p2, :cond_6

    .line 24
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->t:Lcom/google/firebase/crashlytics/d/h/V;

    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/h/V;->d()V

    goto :goto_4

    .line 25
    :cond_6
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {p2, v2}, Lcom/google/firebase/crashlytics/d/a;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 26
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    .line 27
    invoke-interface {p2, v2}, Lcom/google/firebase/crashlytics/d/a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/d;

    move-result-object p2

    .line 28
    invoke-interface {p2}, Lcom/google/firebase/crashlytics/d/d;->a()Ljava/io/File;

    .line 29
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {p2, v2}, Lcom/google/firebase/crashlytics/d/a;->a(Ljava/lang/String;)Z

    .line 30
    :cond_7
    :goto_4
    array-length p2, v1

    if-ge v0, p2, :cond_16

    .line 31
    aget-object p2, v1, v0

    .line 32
    invoke-static {p2}, Lcom/google/firebase/crashlytics/d/h/m;->L(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 33
    new-instance v3, Lcom/google/firebase/crashlytics/d/h/m$n;

    const-string v5, "SessionCrash"

    invoke-static {v2, v5}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/google/firebase/crashlytics/d/h/m$n;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, v3}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    .line 35
    array-length v5, v3

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    .line 36
    :goto_5
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 37
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "Session %s has fatal exception: %s"

    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    new-instance v7, Lcom/google/firebase/crashlytics/d/h/m$n;

    const-string v9, "SessionEvent"

    invoke-static {v2, v9}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/google/firebase/crashlytics/d/h/m$n;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, v7}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    .line 40
    array-length v10, v7

    if-lez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    .line 41
    :goto_6
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v4

    .line 42
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v8, v6

    const-string v12, "Session %s has non-fatal exceptions: %s"

    .line 43
    invoke-static {v11, v12, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-nez v5, :cond_a

    if-eqz v10, :cond_14

    .line 44
    :cond_a
    array-length v8, v7

    if-le v8, p1, :cond_b

    .line 45
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v6, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    const-string v10, "Trimming down to %d logged exceptions."

    .line 47
    invoke-static {v7, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    invoke-direct {p0, v2, p1}, Lcom/google/firebase/crashlytics/d/h/m;->W(Ljava/lang/String;I)V

    .line 49
    new-instance v7, Lcom/google/firebase/crashlytics/d/h/m$n;

    invoke-static {v2, v9}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/firebase/crashlytics/d/h/m$n;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, v7}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    :cond_b
    if-eqz v5, :cond_c

    .line 51
    aget-object v3, v3, v4

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_e

    .line 52
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->H()Ljava/io/File;

    move-result-object v8

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->K()Ljava/io/File;

    move-result-object v8

    .line 53
    :goto_9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_f

    .line 54
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 55
    :cond_f
    :try_start_0
    new-instance v9, Lcom/google/firebase/crashlytics/d/m/b;

    invoke-direct {v9, v8, v2}, Lcom/google/firebase/crashlytics/d/m/b;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    :try_start_1
    invoke-static {v9}, Lcom/google/firebase/crashlytics/d/m/c;->k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-static {v8, p2}, Lcom/google/firebase/crashlytics/d/h/m;->d0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/io/File;)V

    const/4 p2, 0x4

    .line 58
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/m;->G()J

    move-result-wide v10

    invoke-virtual {v8, p2, v10, v11}, Lcom/google/firebase/crashlytics/d/m/c;->A(IJ)V

    const/4 p2, 0x5

    .line 59
    invoke-virtual {v8, p2, v5}, Lcom/google/firebase/crashlytics/d/m/c;->m(IZ)V

    const/16 p2, 0xb

    .line 60
    invoke-virtual {v8, p2, v6}, Lcom/google/firebase/crashlytics/d/m/c;->z(II)V

    const/16 p2, 0xc

    const/4 v10, 0x3

    .line 61
    invoke-virtual {v8, p2, v10}, Lcom/google/firebase/crashlytics/d/m/c;->p(II)V

    .line 62
    invoke-direct {p0, v8, v2}, Lcom/google/firebase/crashlytics/d/h/m;->Y(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/String;)V

    .line 63
    invoke-static {v8, v7, v2}, Lcom/google/firebase/crashlytics/d/h/m;->Z(Lcom/google/firebase/crashlytics/d/m/c;[Ljava/io/File;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    .line 64
    invoke-static {v8, v3}, Lcom/google/firebase/crashlytics/d/h/m;->d0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :cond_10
    :try_start_3
    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/d/m/c;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    :catch_0
    :try_start_4
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/d/m/b;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_d

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_1
    nop

    goto :goto_c

    :catchall_1
    move-exception p1

    const/4 v8, 0x0

    goto :goto_a

    :catch_2
    const/4 v8, 0x0

    goto :goto_c

    :catchall_2
    move-exception p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    if-eqz v8, :cond_11

    .line 67
    :try_start_5
    invoke-interface {v8}, Ljava/io/Flushable;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    :catch_3
    nop

    :cond_11
    :goto_b
    if-eqz v9, :cond_12

    .line 68
    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 69
    :catch_4
    :cond_12
    throw p1

    :catch_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    if-eqz v8, :cond_13

    .line 70
    :try_start_7
    invoke-interface {v8}, Ljava/io/Flushable;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 71
    :catch_6
    :cond_13
    invoke-direct {p0, v9}, Lcom/google/firebase/crashlytics/d/h/m;->y(Lcom/google/firebase/crashlytics/d/m/b;)V

    .line 72
    :catch_7
    :cond_14
    :goto_d
    new-instance p2, Lcom/google/firebase/crashlytics/d/h/m$t;

    invoke-direct {p2, v2}, Lcom/google/firebase/crashlytics/d/h/m$t;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p2

    .line 73
    array-length v2, p2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_15

    aget-object v5, p2, v3

    .line 74
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    .line 75
    :cond_16
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m;->t:Lcom/google/firebase/crashlytics/d/h/V;

    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/m;->G()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/d/h/V;->b(J)V

    return-void
.end method

.method private F()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->T()[Ljava/io/File;

    move-result-object v0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->L(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static G()J
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method static L(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x23

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".ae"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private R(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/io/File;

    :cond_0
    return-object p1
.end method

.method private S(Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/io/File;

    :cond_0
    return-object p1
.end method

.method private T()[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/m;->y:Ljava/io/FilenameFilter;

    invoke-direct {p0, v0}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/firebase/crashlytics/d/h/m;->B:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private W(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$n;

    const-string v2, "SessionEvent"

    invoke-static {p1, v2}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/firebase/crashlytics/d/h/m$n;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/google/firebase/crashlytics/d/h/m;->C:Ljava/util/Comparator;

    .line 2
    invoke-static {v0, v1, p2, p1}, Lcom/google/firebase/crashlytics/d/h/Y;->d(Ljava/io/File;Ljava/io/FilenameFilter;ILjava/util/Comparator;)I

    return-void
.end method

.method private X(J)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".ae"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private Y(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/m;->F:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 2
    new-instance v5, Lcom/google/firebase/crashlytics/d/h/m$n;

    const-string v6, ".cls"

    invoke-static {p2, v4, v6}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/google/firebase/crashlytics/d/h/m$n;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v5}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    .line 4
    array-length v5, v4

    if-nez v5, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lcom/google/firebase/crashlytics/d/h/m;->d0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/io/File;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static Z(Lcom/google/firebase/crashlytics/d/m/c;[Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/g;->c:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 3
    :try_start_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Found Non Fatal for session ID %s in %s "

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v1

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 5
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    invoke-static {p0, v3}, Lcom/google/firebase/crashlytics/d/h/m;->d0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/m;->D:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    return-object p0
.end method

.method private b0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/Thread;Ljava/lang/Throwable;JLjava/lang/String;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v5, Lcom/google/firebase/crashlytics/d/q/e;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->q:Lcom/google/firebase/crashlytics/d/q/d;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v1}, Lcom/google/firebase/crashlytics/d/q/e;-><init>(Ljava/lang/Throwable;Lcom/google/firebase/crashlytics/d/q/d;)V

    .line 2
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/e;->a(Landroid/content/Context;)Lcom/google/firebase/crashlytics/d/h/e;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/e;->b()Ljava/lang/Float;

    move-result-object v17

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/e;->c()I

    move-result v18

    .line 6
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/g;->j(Landroid/content/Context;)Z

    move-result v19

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v14, v2, Landroid/content/res/Configuration;->orientation:I

    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/g;->m()J

    move-result-wide v2

    .line 9
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v6, "activity"

    .line 10
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 11
    iget-wide v6, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v20, v2, v6

    .line 12
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/g;->a(Ljava/lang/String;)J

    move-result-wide v22

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/firebase/crashlytics/d/h/g;->f(Ljava/lang/String;Landroid/content/Context;)Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v13

    .line 14
    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 15
    iget-object v7, v5, Lcom/google/firebase/crashlytics/d/q/e;->c:[Ljava/lang/StackTraceElement;

    .line 16
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/m;->j:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v15, v2, Lcom/google/firebase/crashlytics/d/h/b;->b:Ljava/lang/String;

    .line 17
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/m;->h:Lcom/google/firebase/crashlytics/d/h/O;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/O;->b()Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p7, :cond_1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v4

    .line 19
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/Thread;

    .line 20
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Thread;

    aput-object v10, v6, v2

    .line 22
    iget-object v10, v0, Lcom/google/firebase/crashlytics/d/h/m;->q:Lcom/google/firebase/crashlytics/d/q/d;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/StackTraceElement;

    invoke-interface {v10, v8}, Lcom/google/firebase/crashlytics/d/q/d;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move-object v8, v6

    goto :goto_1

    :cond_1
    new-array v2, v2, [Ljava/lang/Thread;

    move-object v8, v2

    :goto_1
    const-string v2, "com.crashlytics.CollectCustomKeys"

    .line 23
    invoke-static {v1, v2, v3}, Lcom/google/firebase/crashlytics/d/h/g;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    goto :goto_2

    .line 25
    :cond_2
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/X;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-le v2, v3, :cond_3

    .line 27
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    move-object v11, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v1

    :goto_3
    const/16 v10, 0x8

    .line 28
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    .line 29
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/i/b;->c()[B

    move-result-object v12

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p2

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v24

    .line 30
    invoke-static/range {v1 .. v23}, Lcom/google/firebase/crashlytics/d/m/d;->p(Lcom/google/firebase/crashlytics/d/m/c;JLjava/lang/String;Lcom/google/firebase/crashlytics/d/q/e;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;[Ljava/lang/Thread;Ljava/util/List;ILjava/util/Map;[BLandroid/app/ActivityManager$RunningAppProcessInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IZJJ)V

    .line 31
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/i/b;->a()V

    return-void
.end method

.method static c(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/firebase/crashlytics/d/p/i/b;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m;->k:Lcom/google/firebase/crashlytics/d/n/b$b;

    check-cast v1, Lcom/google/firebase/crashlytics/d/h/z;

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/h/z;->a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/n/b;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->Q()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 4
    iget-object v6, p1, Lcom/google/firebase/crashlytics/d/p/i/b;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/firebase/crashlytics/d/h/m;->w(Ljava/lang/String;Ljava/io/File;)V

    .line 5
    new-instance v6, Lcom/google/firebase/crashlytics/d/n/c/d;

    sget-object v7, Lcom/google/firebase/crashlytics/d/h/m;->E:Ljava/util/Map;

    invoke-direct {v6, v5, v7}, Lcom/google/firebase/crashlytics/d/n/c/d;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 6
    iget-object v5, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v7, Lcom/google/firebase/crashlytics/d/h/m$s;

    invoke-direct {v7, v0, v6, v1, p2}, Lcom/google/firebase/crashlytics/d/h/m$s;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/n/c/c;Lcom/google/firebase/crashlytics/d/n/b;Z)V

    .line 7
    new-instance v6, Lcom/google/firebase/crashlytics/d/h/i;

    invoke-direct {v6, v5, v7}, Lcom/google/firebase/crashlytics/d/h/i;-><init>(Lcom/google/firebase/crashlytics/d/h/h;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/google/firebase/crashlytics/d/m/b;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/google/firebase/crashlytics/d/m/b;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/m/c;->k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    invoke-interface {p3, p1}, Lcom/google/firebase/crashlytics/d/h/m$m;->a(Lcom/google/firebase/crashlytics/d/m/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/m/c;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 5
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/m/b;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_0

    .line 6
    :try_start_5
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_2
    nop

    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 7
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 8
    :catch_3
    :cond_1
    throw p2
.end method

.method static d(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v2, Lcom/google/firebase/crashlytics/d/h/m;->z:Ljava/io/FilenameFilter;

    invoke-direct {p0, v2}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 3
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    .line 4
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x1

    :try_start_1
    const-string v10, "com.google.firebase.crash.FirebaseCrash"

    .line 5
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x1

    goto :goto_1

    :catch_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_0

    .line 6
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    goto :goto_2

    .line 7
    :cond_0
    new-instance v10, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v10, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 8
    new-instance v9, Lcom/google/firebase/crashlytics/d/h/u;

    invoke-direct {v9, p0, v7, v8}, Lcom/google/firebase/crashlytics/d/h/u;-><init>(Lcom/google/firebase/crashlytics/d/h/m;J)V

    invoke-static {v10, v9}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    .line 9
    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 10
    :catch_1
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 13
    :cond_2
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method private static d0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    .line 5
    new-array v0, p1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    sub-int v3, p1, v2

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/2addr v2, v3

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/d/m/c;->t([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 9
    :catch_1
    :cond_2
    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method static synthetic e(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->n:Lcom/google/firebase/crashlytics/d/n/a;

    return-object p0
.end method

.method static synthetic f(Ljava/lang/String;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/d/h/m;->w(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method static synthetic g(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->k:Lcom/google/firebase/crashlytics/d/n/b$b;

    return-object p0
.end method

.method static h(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/n/d/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    const-string v1, "com.crashlytics.ApiEndpoint"

    const-string v2, "string"

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 4
    :goto_0
    new-instance v1, Lcom/google/firebase/crashlytics/d/n/d/c;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m;->g:Lcom/google/firebase/crashlytics/d/k/c;

    const-string v3, "17.1.1"

    .line 5
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/google/firebase/crashlytics/d/n/d/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/google/firebase/crashlytics/d/n/d/d;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->g:Lcom/google/firebase/crashlytics/d/k/c;

    .line 7
    invoke-direct {p1, v0, p2, p0, v3}, Lcom/google/firebase/crashlytics/d/n/d/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Ljava/lang/String;)V

    .line 8
    new-instance p0, Lcom/google/firebase/crashlytics/d/n/d/a;

    invoke-direct {p0, v1, p1}, Lcom/google/firebase/crashlytics/d/n/d/a;-><init>(Lcom/google/firebase/crashlytics/d/n/d/c;Lcom/google/firebase/crashlytics/d/n/d/d;)V

    return-object p0
.end method

.method static synthetic i(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->j:Lcom/google/firebase/crashlytics/d/h/b;

    return-object p0
.end method

.method static synthetic j(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->o:Lcom/google/firebase/crashlytics/d/n/b$a;

    return-object p0
.end method

.method static synthetic k(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/i/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    return-object p0
.end method

.method static l(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/Thread;Ljava/lang/Throwable;J)V
    .locals 12

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->F()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Crashlytics is logging non-fatal exception \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\" from thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/g;->r(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SessionEvent"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v10, Lcom/google/firebase/crashlytics/d/m/b;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v3

    invoke-direct {v10, v3, v2}, Lcom/google/firebase/crashlytics/d/m/b;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    invoke-static {v10}, Lcom/google/firebase/crashlytics/d/m/c;->k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v7, "error"

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v11

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/crashlytics/d/h/m;->b0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/Thread;Ljava/lang/Throwable;JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/d/m/c;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 11
    :catch_0
    :try_start_4
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/d/m/b;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto :goto_0

    :catch_1
    move-object v1, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_2
    nop

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v10, v1

    :goto_0
    if-eqz v1, :cond_1

    .line 12
    :try_start_5
    invoke-interface {v1}, Ljava/io/Flushable;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1

    :catch_3
    nop

    :cond_1
    :goto_1
    if-eqz v10, :cond_2

    .line 13
    :try_start_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 14
    :catch_4
    :cond_2
    throw v0

    :catch_5
    move-object v10, v1

    :goto_2
    if-eqz v1, :cond_3

    .line 15
    :try_start_7
    invoke-interface {v1}, Ljava/io/Flushable;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_3

    :catch_6
    nop

    :cond_3
    :goto_3
    if-eqz v10, :cond_4

    .line 16
    :try_start_8
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_4
    :goto_4
    const/16 v1, 0x40

    .line 17
    :try_start_9
    invoke-direct {p0, v9, v1}, Lcom/google/firebase/crashlytics/d/h/m;->W(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :goto_5
    return-void
.end method

.method static synthetic m(Lcom/google/firebase/crashlytics/d/h/m;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lcom/google/firebase/crashlytics/d/h/m;Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/google/firebase/crashlytics/d/h/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->r:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->s:Lcom/google/firebase/crashlytics/d/f/a;

    return-object p0
.end method

.method static synthetic q(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->d:Lcom/google/firebase/crashlytics/d/h/E;

    return-object p0
.end method

.method static synthetic r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->t:Lcom/google/firebase/crashlytics/d/h/V;

    return-object p0
.end method

.method static s(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/Thread;Ljava/lang/Throwable;J)V
    .locals 11

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    new-instance v10, Lcom/google/firebase/crashlytics/d/m/b;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SessionCrash"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lcom/google/firebase/crashlytics/d/m/b;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {v10}, Lcom/google/firebase/crashlytics/d/m/c;->k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;

    move-result-object v1

    const-string v8, "crash"

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    .line 4
    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/crashlytics/d/h/m;->b0(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/Thread;Ljava/lang/Throwable;JLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/m/c;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    :catch_0
    :try_start_3
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/d/m/b;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_1
    nop

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v1

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    :try_start_4
    invoke-interface {v1}, Ljava/io/Flushable;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    nop

    :cond_1
    :goto_1
    if-eqz v10, :cond_2

    .line 8
    :try_start_5
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 9
    :catch_3
    :cond_2
    throw v0

    :catch_4
    move-object v10, v1

    :goto_2
    if-eqz v1, :cond_3

    .line 10
    :try_start_6
    invoke-interface {v1}, Ljava/io/Flushable;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_3

    :catch_5
    nop

    :cond_3
    :goto_3
    if-eqz v10, :cond_4

    .line 11
    :try_start_7
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :cond_4
    :goto_4
    return-void

    .line 12
    :cond_5
    throw v1
.end method

.method static synthetic t(Lcom/google/firebase/crashlytics/d/h/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/crashlytics/d/h/m;->X(J)V

    return-void
.end method

.method static u(Lcom/google/firebase/crashlytics/d/h/m;)V
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v13, p0

    if-eqz v13, :cond_0

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/m;->G()J

    move-result-wide v14

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/f;

    iget-object v1, v13, Lcom/google/firebase/crashlytics/d/h/m;->h:Lcom/google/firebase/crashlytics/d/h/O;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/d/h/f;-><init>(Lcom/google/firebase/crashlytics/d/h/O;)V

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/f;->toString()Ljava/lang/String;

    move-result-object v12

    .line 3
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {v0, v12}, Lcom/google/firebase/crashlytics/d/a;->g(Ljava/lang/String;)Z

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "17.1.1"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Crashlytics Android SDK/%s"

    .line 5
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 6
    new-instance v7, Lcom/google/firebase/crashlytics/d/h/p;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v6

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/d/h/p;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "BeginSession"

    invoke-direct {v13, v12, v0, v7}, Lcom/google/firebase/crashlytics/d/h/m;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V

    .line 7
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {v0, v12, v6, v14, v15}, Lcom/google/firebase/crashlytics/d/a;->e(Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->h:Lcom/google/firebase/crashlytics/d/h/O;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/O;->b()Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->j:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v8, v0, Lcom/google/firebase/crashlytics/d/h/b;->e:Ljava/lang/String;

    .line 10
    iget-object v9, v0, Lcom/google/firebase/crashlytics/d/h/b;->f:Ljava/lang/String;

    .line 11
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->h:Lcom/google/firebase/crashlytics/d/h/O;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/O;->c()Ljava/lang/String;

    move-result-object v10

    .line 12
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->j:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/b;->c:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/K;->a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/h/K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/K;->b()I

    move-result v11

    .line 14
    new-instance v6, Lcom/google/firebase/crashlytics/d/h/q;

    move-object v0, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-wide/from16 v29, v14

    move-object v14, v6

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/crashlytics/d/h/q;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "SessionApp"

    invoke-direct {v13, v12, v0, v14}, Lcom/google/firebase/crashlytics/d/h/m;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V

    .line 15
    iget-object v2, v13, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->r:Ljava/lang/String;

    move-object v3, v12

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move v8, v11

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lcom/google/firebase/crashlytics/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 18
    iget-object v2, v13, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    .line 19
    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/g;->q(Landroid/content/Context;)Z

    move-result v2

    .line 20
    new-instance v3, Lcom/google/firebase/crashlytics/d/h/r;

    invoke-direct {v3, v13, v0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/r;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "SessionOS"

    invoke-direct {v13, v12, v4, v3}, Lcom/google/firebase/crashlytics/d/h/m;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V

    .line 21
    iget-object v3, v13, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {v3, v12, v0, v1, v2}, Lcom/google/firebase/crashlytics/d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    .line 23
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/g$b;->a()Lcom/google/firebase/crashlytics/d/h/g$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    .line 25
    sget-object v19, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 26
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v20

    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/g;->m()J

    move-result-wide v21

    .line 28
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v4, v1

    mul-long v23, v2, v4

    .line 29
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/g;->o(Landroid/content/Context;)Z

    move-result v25

    .line 30
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/g;->h(Landroid/content/Context;)I

    move-result v26

    .line 31
    sget-object v27, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 32
    sget-object v28, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 33
    new-instance v14, Lcom/google/firebase/crashlytics/d/h/s;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    move/from16 v9, v25

    move/from16 v10, v26

    move-object/from16 v11, v27

    move-object v15, v12

    move-object/from16 v12, v28

    invoke-direct/range {v0 .. v12}, Lcom/google/firebase/crashlytics/d/h/s;-><init>(Lcom/google/firebase/crashlytics/d/h/m;ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SessionDevice"

    invoke-direct {v13, v15, v0, v14}, Lcom/google/firebase/crashlytics/d/h/m;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/m$m;)V

    .line 34
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-interface/range {v16 .. v28}, Lcom/google/firebase/crashlytics/d/a;->c(Ljava/lang/String;ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->m:Lcom/google/firebase/crashlytics/d/i/b;

    invoke-virtual {v0, v15}, Lcom/google/firebase/crashlytics/d/i/b;->e(Ljava/lang/String;)V

    .line 36
    iget-object v0, v13, Lcom/google/firebase/crashlytics/d/h/m;->t:Lcom/google/firebase/crashlytics/d/h/V;

    const-string v1, "-"

    const-string v2, ""

    .line 37
    invoke-virtual {v15, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v2, v29

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/d/h/V;->c(Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method static synthetic v(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/I;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/m;->c:Lcom/google/firebase/crashlytics/d/h/I;

    return-object p0
.end method

.method private static w(Ljava/lang/String;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/m/c;->k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;

    move-result-object v0

    .line 3
    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/d/m/d;->n(Lcom/google/firebase/crashlytics/d/m/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    :try_start_2
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/m/c;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    :try_start_4
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    nop

    .line 10
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 11
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 12
    :catch_3
    :cond_2
    throw p0
.end method

.method private y(Lcom/google/firebase/crashlytics/d/m/b;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/m/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method A([Ljava/io/File;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found invalid session part file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    invoke-static {v4}, Lcom/google/firebase/crashlytics/d/h/m;->L(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/google/firebase/crashlytics/d/h/m$d;

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/crashlytics/d/h/m$d;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Set;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v1, p1, v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Deleting invalid session file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method B(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/crashlytics/d/h/m;->C(IZ)V

    return-void
.end method

.method D(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/d/p/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/o;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/d/h/o;-><init>(Lcom/google/firebase/crashlytics/d/h/m;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/m$i;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/d/h/m$i;-><init>(Lcom/google/firebase/crashlytics/d/h/m;)V

    .line 3
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/H;

    invoke-direct {v1, v0, p2, p1}, Lcom/google/firebase/crashlytics/d/h/H;-><init>(Lcom/google/firebase/crashlytics/d/h/H$a;Lcom/google/firebase/crashlytics/d/p/e;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m;->u:Lcom/google/firebase/crashlytics/d/h/H;

    .line 4
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method E(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/h;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/google/firebase/crashlytics/d/h/m;->C(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method H()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    const-string v2, "fatal-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method I()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->i:Lcom/google/firebase/crashlytics/d/l/h;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/l/h;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method J()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    const-string v2, "native-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method K()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    const-string v2, "nonfatal-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method declared-synchronized M(Lcom/google/firebase/crashlytics/d/p/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Crashlytics is handling uncaught exception \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\" from thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$j;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/crashlytics/d/h/m$j;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Date;Ljava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/d/p/e;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/h/h;->e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/Y;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->u:Lcom/google/firebase/crashlytics/d/h/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/H;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method P()[Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/m;->z:Ljava/io/FilenameFilter;

    invoke-direct {p0, v0}, Lcom/google/firebase/crashlytics/d/h/m;->S(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method Q()[Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->H()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/m;->A:Ljava/io/FilenameFilter;

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/m;->R(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->K()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/m;->A:Ljava/io/FilenameFilter;

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/m;->R(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/m;->I()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/m;->A:Ljava/io/FilenameFilter;

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/m;->R(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    return-object v0
.end method

.method U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/crashlytics/d/h/X;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m;->e:Lcom/google/firebase/crashlytics/d/h/X;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/h/X;->a()Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v0, Lcom/google/firebase/crashlytics/d/h/n;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/crashlytics/d/h/n;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m;->b:Landroid/content/Context;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method V(FLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/crashlytics/d/p/i/b;",
            ">;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->n:Lcom/google/firebase/crashlytics/d/n/a;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/n/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m;->v:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->c:Lcom/google/firebase/crashlytics/d/h/I;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/I;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->v:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->v:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->c:Lcom/google/firebase/crashlytics/d/h/I;

    .line 9
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/I;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/w;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/d/h/w;-><init>(Lcom/google/firebase/crashlytics/d/h/m;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/d/h/Y;->g(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 12
    :goto_0
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$k;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/firebase/crashlytics/d/h/m$k;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/android/gms/tasks/Task;F)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method a0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v2, Lcom/google/firebase/crashlytics/d/h/m$b;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/google/firebase/crashlytics/d/h/m$b;-><init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Date;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    .line 3
    new-instance p1, Lcom/google/firebase/crashlytics/d/h/i;

    invoke-direct {p1, v1, v2}, Lcom/google/firebase/crashlytics/d/h/i;-><init>(Lcom/google/firebase/crashlytics/d/h/h;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method e0(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/d/h/m$a;-><init>(Lcom/google/firebase/crashlytics/d/h/m;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->f:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$c;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/d/h/m$c;-><init>(Lcom/google/firebase/crashlytics/d/h/m;)V

    .line 2
    new-instance v2, Lcom/google/firebase/crashlytics/d/h/i;

    invoke-direct {v2, v0, v1}, Lcom/google/firebase/crashlytics/d/h/i;-><init>(Lcom/google/firebase/crashlytics/d/h/h;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->d:Lcom/google/firebase/crashlytics/d/h/E;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/E;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/h/m;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m;->p:Lcom/google/firebase/crashlytics/d/a;

    invoke-interface {v2, v0}, Lcom/google/firebase/crashlytics/d/a;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m;->d:Lcom/google/firebase/crashlytics/d/h/E;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/E;->d()Z

    return v1
.end method
