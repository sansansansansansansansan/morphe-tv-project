.class public final Lamwq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamwq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Lclid;)Lakdy;
    .locals 2

    .line 1
    new-instance v0, Lamwl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lamwl;-><init>(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lamwp;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0, p0, p2}, Lamwp;-><init>(Ljava/lang/String;Lakdl;Ljava/io/File;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 9
    .line 10
    .line 11
    const-wide/32 p0, 0x2b838ae

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0, p1}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lakeu;->C:Lakeu;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lakdy;->B(Lakeu;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1
.end method
