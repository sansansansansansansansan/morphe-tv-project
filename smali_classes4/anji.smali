.class public final synthetic Lanji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lanjn;


# direct methods
.method public synthetic constructor <init>(Lanjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanji;->a:Lanjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lanji;->a:Lanjn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lanjn;->m:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lanjn;->g(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lanjn;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v6, 0x240

    .line 16
    .line 17
    const-string v7, "CustomThumbnailCreationFragmentPeer.java"

    .line 18
    .line 19
    const-string v3, "CustomThumbnailCreationFragmentPeer: Failed to modify Playlist with ACTION_SET_CUSTOM_THUMBNAIL action"

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 22
    .line 23
    const-string v5, "onPlaylistSaveError"

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v7}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lanjn;->h()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
