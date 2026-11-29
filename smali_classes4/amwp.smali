.class final Lamwp;
.super Lakcm;
.source "PG"


# instance fields
.field final synthetic l:Ljava/io/File;

.field final synthetic m:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lakdl;Ljava/io/File;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lamwp;->l:Ljava/io/File;

    .line 2
    .line 3
    iput-object p4, p0, Lamwp;->m:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p3, p1, p2}, Lakcm;-><init>(ILjava/lang/String;Lakdl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 1

    .line 1
    iget p0, p1, Lakds;->d:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lakds;->d()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lakee;->e(Ljava/lang/Object;)Lakee;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lakek;

    .line 17
    .line 18
    const-string v0, "Invalid status code: "

    .line 19
    .line 20
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Lakek;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lakee;->d(Lakek;)Lakee;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamwp;->l:Ljava/io/File;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    new-instance v1, Lamwo;

    .line 6
    .line 7
    iget-object p0, p0, Lamwp;->m:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p0}, Lamwo;-><init>(Ljava/io/File;[BLcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lamwo;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
