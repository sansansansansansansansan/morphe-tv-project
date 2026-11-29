.class public final synthetic Ljhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Ljhy;


# direct methods
.method public synthetic constructor <init>(Ljhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhj;->a:Ljhy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, Ljhy;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v2, "AudioPreview"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbkny;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const/16 v1, 0x113

    .line 26
    .line 27
    const-string v2, "AudioPreviewPlayerActivityPeer.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 30
    .line 31
    const-string v4, "init"

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    iget-object p0, p0, Ljhj;->a:Ljhy;

    .line 40
    .line 41
    const-string v1, "Failed to set data source using MediaMetadataRetriever: %s with exception: %s"

    .line 42
    .line 43
    iget-object p0, p0, Ljhy;->j:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-interface {v0, v1, p0, p1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
