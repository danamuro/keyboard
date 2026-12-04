.class public final Ln6/c$b;
.super Ljava/lang/Object;
.source "ColorSelectorView.kt"

# interfaces
.implements Ll6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/c;-><init>(Landroid/content/Context;Ls7/l;IILl6/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln6/c;


# direct methods
.method constructor <init>(Ln6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/c$b;->a:Ln6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/c$b;->a:Ln6/c;

    .line 2
    .line 3
    invoke-static {v0}, Ln6/c;->h(Ln6/c;)Ls7/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
