.class public final LQ/c;
.super Ljava/lang/Object;
.source "LocaleListCompat.java"


# static fields
.field public static final synthetic b:I


# instance fields
.field private a:LQ/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/util/Locale;

    .line 3
    .line 4
    invoke-static {v0}, LQ/c;->a([Ljava/util/Locale;)LQ/c;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>(LQ/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/c;->a:LQ/e;

    .line 5
    .line 6
    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)LQ/c;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/LocaleList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LQ/c;->c(Landroid/os/LocaleList;)LQ/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, LQ/c;

    .line 18
    .line 19
    new-instance v1, LQ/d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, LQ/d;-><init>([Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, LQ/c;-><init>(LQ/e;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static c(Landroid/os/LocaleList;)LQ/c;
    .locals 2

    .line 1
    new-instance v0, LQ/c;

    .line 2
    .line 3
    new-instance v1, LQ/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LQ/f;-><init>(Landroid/os/LocaleList;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LQ/c;-><init>(LQ/e;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, LQ/c;->a:LQ/e;

    .line 2
    .line 3
    invoke-interface {v0}, LQ/e;->get()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LQ/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LQ/c;->a:LQ/e;

    .line 6
    .line 7
    check-cast p1, LQ/c;

    .line 8
    .line 9
    iget-object p1, p1, LQ/c;->a:LQ/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ/c;->a:LQ/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ/c;->a:LQ/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
