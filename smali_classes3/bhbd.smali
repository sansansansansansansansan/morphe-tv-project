.class public final synthetic Lbhbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhbd;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    sget-object v0, Lbhbf;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbkny;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbkny;

    .line 16
    .line 17
    const/16 v0, 0x4f

    .line 18
    .line 19
    const-string v1, "FeedbackDataTracker.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 22
    .line 23
    const-string v3, "getFeedbackDataAsync"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const-string v0, "Failed to execute all blocking psd fillers."

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbhbd;->a:Landroid/os/Bundle;

    .line 37
    .line 38
    return-object p0
.end method
