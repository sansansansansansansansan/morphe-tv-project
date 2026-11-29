.class public final Ljwm;
.super Lapbm;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onPlaylistRemoved(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lapbm;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p2, p0, Ljwm;->a:Ljava/lang/String;

    .line 9
    return-void
.end method
