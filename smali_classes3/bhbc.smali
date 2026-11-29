.class public final synthetic Lbhbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbhbf;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbhbf;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhbc;->a:Lbhbf;

    .line 5
    .line 6
    iput-object p2, p0, Lbhbc;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbhbc;->a:Lbhbf;

    .line 2
    .line 3
    iget-object v0, v0, Lbhbf;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    iget-object v0, p0, Lbhbc;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lapye;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2, v0}, Lapye;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v9, v0

    .line 35
    sget-object v0, Lbhbf;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v7, 0x6e

    .line 42
    .line 43
    const-string v8, "FeedbackDataTracker.java"

    .line 44
    .line 45
    const-string v4, "Failed to fill blocking feedback data."

    .line 46
    .line 47
    const-string v5, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 48
    .line 49
    const-string v6, "fillBlockingFeedbackData"

    .line 50
    .line 51
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method
