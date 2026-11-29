.class public final synthetic Lasvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdm;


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
    iput-object p1, p0, Lasvq;->a:Lasvt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "crash_report_id"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    move-object v6, p1

    .line 13
    sget-object p1, Lasvs;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string v1, "MDX.CastFeedback"

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v4, 0x5e

    .line 28
    .line 29
    const-string v5, "CastFeedbackHelper.java"

    .line 30
    .line 31
    const-string v1, "Failed extracting crash report id from response"

    .line 32
    .line 33
    const-string v2, "com/google/android/libraries/youtube/mdx/feedback/CastFeedbackHelper"

    .line 34
    .line 35
    const-string v3, "sendLogReportRequest"

    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object p0, p0, Lasvq;->a:Lasvt;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lasvt;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
