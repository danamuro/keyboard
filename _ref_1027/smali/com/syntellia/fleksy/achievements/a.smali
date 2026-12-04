.class public final synthetic Lcom/syntellia/fleksy/achievements/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/achievements/AchievementsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/a;->e:Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/a;->e:Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->g(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V

    return-void
.end method
