.class public final synthetic Llmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p0, Llmv;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v0, "DefaultPivotBarCtlr"

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 p1, 0x1a1

    .line 20
    .line 21
    const-string v0, "DefaultPivotBarController.java"

    .line 22
    .line 23
    const-string v1, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 24
    .line 25
    const-string v2, "requestEntityUpdates"

    .line 26
    .line 27
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string p1, "Failed to refresh guide entities from network."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
