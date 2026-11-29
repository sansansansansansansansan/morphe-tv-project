.class public final Lamwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader;


# instance fields
.field final synthetic a:Lajrx;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lclid;

.field private final d:Lajrx;


# direct methods
.method public constructor <init>(Lajrx;Ljava/io/File;Lclid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamwm;->a:Lajrx;

    .line 2
    .line 3
    iput-object p2, p0, Lamwm;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lamwm;->c:Lclid;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lamwm;->d:Lajrx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamwm;->d:Lajrx;

    .line 2
    .line 3
    iget-object v1, p0, Lamwm;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lamwm;->c:Lclid;

    .line 6
    .line 7
    invoke-static {v1, p1, p2, p0}, Lamwq;->a(Ljava/io/File;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Lclid;)Lakdy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 12
    .line 13
    .line 14
    return-void
.end method
