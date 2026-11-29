.class public final synthetic Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$4:J

    iput-object p7, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$5:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$4:J

    iget-object v6, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$$ExternalSyntheticLambda12;->f$5:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->$r8$lambda$sa3mXIhgZeYc8R0nwOZLx9mqtXU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method
