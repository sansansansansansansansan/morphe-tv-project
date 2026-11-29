.class final Lrje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lrjf;


# direct methods
.method public constructor <init>(Lrjf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrje;->a:Lrjf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Lrjf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "TastebuilderSearch"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0xa2

    .line 16
    .line 17
    const-string v7, "TastebuilderSearchPresenter.java"

    .line 18
    .line 19
    const-string v3, "Error fetching tastebuilder search suggestions"

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter$1"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbupi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lrjd;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lrjd;-><init>(Lrje;Lbupi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrje;->a:Lrjf;

    .line 12
    .line 13
    iget-object p0, p0, Lrjf;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lrld;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
