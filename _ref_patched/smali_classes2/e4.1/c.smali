.class public final Le4/c;
.super Ljava/lang/Object;
.source "JsonDataEncoderBuilder.java"

# interfaces
.implements Ld4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/a<",
        "Le4/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Le4/a;

.field private static final f:Le4/b;

.field private static final g:Le4/b;

.field private static final h:Le4/c$b;


# instance fields
.field private final a:Ljava/util/HashMap;

.field private final b:Ljava/util/HashMap;

.field private c:Le4/a;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/c;->e:Le4/a;

    .line 7
    .line 8
    new-instance v0, Le4/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Le4/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le4/c;->f:Le4/b;

    .line 15
    .line 16
    new-instance v0, Le4/b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Le4/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Le4/c;->g:Le4/b;

    .line 23
    .line 24
    new-instance v0, Le4/c$b;

    .line 25
    .line 26
    invoke-direct {v0}, Le4/c$b;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Le4/c;->h:Le4/c$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le4/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Le4/c;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    sget-object v2, Le4/c;->e:Le4/a;

    .line 19
    .line 20
    iput-object v2, p0, Le4/c;->c:Le4/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Le4/c;->d:Z

    .line 24
    .line 25
    sget-object v2, Le4/c;->f:Le4/b;

    .line 26
    .line 27
    const-class v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Le4/c;->g:Le4/b;

    .line 36
    .line 37
    const-class v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-class v2, Ljava/util/Date;

    .line 46
    .line 47
    sget-object v3, Le4/c;->h:Le4/c$b;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lc4/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le4/c;->lambda$static$0(Ljava/lang/Object;Lc4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lc4/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le4/c;->lambda$static$1(Ljava/lang/String;Lc4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Boolean;Lc4/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le4/c;->lambda$static$2(Ljava/lang/Boolean;Lc4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Le4/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Le4/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Le4/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Le4/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Le4/c;)Le4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Le4/c;->c:Le4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Le4/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le4/c;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Object;Lc4/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Couldn\'t find encoder for type "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private static synthetic lambda$static$1(Ljava/lang/String;Lc4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lc4/f;->e(Ljava/lang/String;)Lc4/f;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$static$2(Ljava/lang/Boolean;Lc4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lc4/f;->f(Z)Lc4/f;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lc4/c;)Ld4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Le4/c;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final i()Lc4/a;
    .locals 1

    .line 1
    new-instance v0, Le4/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le4/c$a;-><init>(Le4/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le4/c;->d:Z

    .line 3
    .line 4
    return-void
.end method
