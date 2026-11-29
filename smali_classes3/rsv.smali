.class public final synthetic Lrsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrti;


# direct methods
.method public synthetic constructor <init>(Lrti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsv;->a:Lrti;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lrsv;->a:Lrti;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lrti;->j:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p0, Lrti;->a:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v5, 0x150

    .line 13
    .line 14
    const-string v6, "VideoActionBarPresenter.java"

    .line 15
    .line 16
    const-string v2, "Failed to get VideoActionBarFillerBlock."

    .line 17
    .line 18
    const-string v3, "com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter"

    .line 19
    .line 20
    const-string v4, "maybeRenderClientGeneratedVideoActionBar"

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v0 .. v6}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
