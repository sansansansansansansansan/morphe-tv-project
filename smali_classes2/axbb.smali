.class public final Laxbb;
.super Laxau;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field private final c:Lajrg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxbb;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Lawqs;Lawqq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Laxau;-><init>(Lawqs;Lawqt;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxbb;->c:Lajrg;

    .line 8
    .line 9
    return-void
.end method

.method private static final d(Lajsf;)V
    .locals 0

    .line 1
    check-cast p0, Lajpx;

    .line 2
    .line 3
    iget-object p0, p0, Lajpx;->c:Lajse;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajse;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;Lajdx;)V
    .locals 7

    .line 1
    const-string v5, "HttpRequester.java"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Laxbb;->c:Lajrg;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lajrv;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajrg;->a(Lajrv;)Lajsf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p2, p1, v1}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_2

    .line 26
    :goto_0
    :try_start_1
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :goto_1
    throw p0

    .line 31
    :goto_2
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_3
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_2
    invoke-static {v1}, Laxbb;->d(Lajsf;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :catch_3
    move-exception v0

    .line 41
    move-object v6, v0

    .line 42
    sget-object p0, Laxbb;->b:Lbkob;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "doRequest"

    .line 49
    .line 50
    const/16 v4, 0x3e

    .line 51
    .line 52
    const-string v1, "Error consuming content response"

    .line 53
    .line 54
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_4
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    :try_start_3
    invoke-static {v1}, Laxbb;->d(Lajsf;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :catch_4
    move-exception v0

    .line 69
    move-object v6, v0

    .line 70
    sget-object p1, Laxbb;->b:Lbkob;

    .line 71
    .line 72
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "doRequest"

    .line 77
    .line 78
    const/16 v4, 0x3e

    .line 79
    .line 80
    const-string v1, "Error consuming content response"

    .line 81
    .line 82
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_5
    throw p0
.end method

.method protected final synthetic c(Ljava/lang/Object;Ljava/lang/Object;Lajdx;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of p0, p4, Lajsg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p4

    .line 6
    check-cast p0, Lajsg;

    .line 7
    .line 8
    check-cast p2, Lajpt;

    .line 9
    .line 10
    iget-object p2, p2, Lajpt;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Laxbb;->b:Lbkob;

    .line 13
    .line 14
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lbkny;

    .line 19
    .line 20
    const/16 v0, 0x4d

    .line 21
    .line 22
    const-string v1, "HttpRequester.java"

    .line 23
    .line 24
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 25
    .line 26
    const-string v3, "onConvertError"

    .line 27
    .line 28
    invoke-interface {p2, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lbkny;

    .line 33
    .line 34
    iget p0, p0, Lajsg;->a:I

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "Http error: status=[%s] msg=[%s]"

    .line 41
    .line 42
    invoke-interface {p2, v1, p0, v0}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {p3, p1, p4}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
