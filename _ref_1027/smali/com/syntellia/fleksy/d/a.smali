.class public final synthetic Lcom/syntellia/fleksy/d/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/d/e;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/d/a;->a:Lcom/syntellia/fleksy/d/e;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/d/a;->a:Lcom/syntellia/fleksy/d/e;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/d/e;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
