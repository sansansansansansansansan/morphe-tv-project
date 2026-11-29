.class final Lanrm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lanrr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lanrr;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanrm;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lanrm;->d:Lanrr;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lanrm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanrm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanrm;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lanrm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object p1, p0, Lanrm;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lanrm;->d:Lanrr;

    .line 19
    .line 20
    iput-object p1, p0, Lanrm;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lanrm;->b:I

    .line 24
    .line 25
    new-instance v3, Lcnsv;

    .line 26
    .line 27
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4, v2}, Lcnsv;-><init>(Lcnle;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcnsv;->y()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lanrr;->e:Lamvr;

    .line 38
    .line 39
    new-instance v2, Lanro;

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, Lanro;-><init>(Lcnst;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lamvr;->downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcnsv;->l()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v1, v0, :cond_1

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    new-instance v1, Lcnhr;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    return-object v0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lanrm;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "Failed to download asset: "

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "SkottieEffectsController"

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-static {v0, v1, p0, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lanrm;

    .line 2
    .line 3
    iget-object v0, p0, Lanrm;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lanrm;->d:Lanrr;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lanrm;-><init>(Ljava/lang/String;Lanrr;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
