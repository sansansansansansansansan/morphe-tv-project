.class public final synthetic Lasvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdl;


# instance fields
.field public final synthetic a:Lasvt;


# direct methods
.method public synthetic constructor <init>(Lasvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasvr;->a:Lasvt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lakek;)V
    .locals 5

    .line 1
    sget-object v0, Lasvs;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.CastFeedback"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    const-string v2, "CastFeedbackHelper.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/mdx/feedback/CastFeedbackHelper"

    .line 22
    .line 23
    const-string v4, "sendLogReportRequest"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const-string v1, "Failed getting crash report id: %s"

    .line 32
    .line 33
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lasvr;->a:Lasvt;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lasvt;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
