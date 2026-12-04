.class public final LN5/a$e;
.super Ljava/lang/Object;
.source "OnboardingApp.kt"

# interfaces
.implements LN5/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN5/a;-><init>(Landroid/content/Context;LP5/a;Lco/thingthing/fleksy/core/keyboard/PanelHelper;LF0/b;LP5/c;LP5/d;LP5/b;LZ5/b;Lx5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LN5/a;


# direct methods
.method constructor <init>(LN5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN5/a$e;->a:LN5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LQ5/a;)V
    .locals 2

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, LN5/a$e;->a:LN5/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, LN5/a;->i(LQ5/a;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LN5/a$e;->a:LN5/a;

    .line 2
    .line 3
    invoke-static {v0}, LN5/a;->c(LN5/a;)LP5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LP5/d;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
