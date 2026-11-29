.class public final Lavga;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Lawpy;

.field public final c:Lakun;

.field public final d:Laweo;

.field public final g:Lavfy;


# direct methods
.method public constructor <init>(Lawye;Lawpy;Laqio;Laqit;Lajrx;Lakun;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavga;->a:Lawye;

    .line 8
    .line 9
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lavga;->b:Lawpy;

    .line 13
    .line 14
    iput-object p6, p0, Lavga;->c:Lakun;

    .line 15
    .line 16
    iput-object p7, p0, Lavga;->d:Laweo;

    .line 17
    .line 18
    new-instance p1, Lavfy;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lavfu;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p5, Lavfv;

    .line 30
    .line 31
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p4, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Lavfy;-><init>(Laqly;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lavga;->g:Lavfy;

    .line 42
    .line 43
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
