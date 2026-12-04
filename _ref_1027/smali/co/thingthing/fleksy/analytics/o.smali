.class public Lco/thingthing/fleksy/analytics/o;
.super Ljava/lang/Object;
.source "ControlAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/analytics/o$a;
    }
.end annotation


# instance fields
.field private a:Lco/thingthing/fleksy/analytics/o$a;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/analytics/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/analytics/o;->a:Lco/thingthing/fleksy/analytics/o$a;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Control Element :"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/analytics/o;->a:Lco/thingthing/fleksy/analytics/o$a;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "none"

    goto :goto_0

    :cond_0
    const-string v1, "Flush"

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
