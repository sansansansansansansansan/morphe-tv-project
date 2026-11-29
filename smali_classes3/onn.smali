.class final Lonn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lonu;


# direct methods
.method public constructor <init>(Lonu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lonn;->a:Lonu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lonu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x140

    .line 8
    .line 9
    const-string v5, "StreamWifiOnlyController.java"

    .line 10
    .line 11
    const-string v1, "Failed to decide allowing offline playback"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController$1"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lonn;->a:Lonu;

    .line 15
    .line 16
    iget-object p1, p0, Lonu;->d:Lbbkt;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x23

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lbbkt;->an(ZI)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lonu;->i:Z

    .line 25
    .line 26
    iget-object p0, p0, Lonu;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lont;

    .line 43
    .line 44
    invoke-interface {p1}, Lont;->r()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
