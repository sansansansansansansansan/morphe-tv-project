.class public final synthetic Lrjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrjf;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrjf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjc;->a:Lrjf;

    .line 5
    .line 6
    iput-object p2, p0, Lrjc;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrjc;->a:Lrjf;

    .line 2
    .line 3
    iget-object p0, p0, Lrjc;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, v0, Lrjf;->d:Larat;

    .line 7
    .line 8
    iget-object v0, v0, Lrjf;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Larat;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbupi;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    move-object v8, p0

    .line 18
    sget-object p0, Lrjf;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 25
    .line 26
    const-string v2, "TastebuilderSearch"

    .line 27
    .line 28
    invoke-interface {p0, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v6, 0x91

    .line 33
    .line 34
    const-string v7, "TastebuilderSearchPresenter.java"

    .line 35
    .line 36
    const-string v3, "Error fetching tastebuilder search suggestions"

    .line 37
    .line 38
    const-string v4, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter"

    .line 39
    .line 40
    const-string v5, "fetchSearchResults"

    .line 41
    .line 42
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
