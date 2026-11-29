.class public final synthetic Lkhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    sget-object p0, Lkhd;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v1, "UserFeedbackCmd"

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 p1, 0x96

    .line 26
    .line 27
    const-string v0, "UserFeedbackCommandResolver.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver"

    .line 30
    .line 31
    const-string v2, "startFeedbackReport"

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string p1, "Exception when getting screenshot"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
