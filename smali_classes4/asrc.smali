.class final Lasrc;
.super Lasra;
.source "PG"


# instance fields
.field private final c:Lasqn;


# direct methods
.method public constructor <init>(Lasqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasra;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasrc;->c:Lasqn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lajsf;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lasra;->b(Lajsf;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lajpx;

    .line 5
    .line 6
    iget-object p1, p1, Lajpx;->c:Lajse;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lajse;->c()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/16 v0, 0x800

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lasrc;->c:Lasqn;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-direct {v3, v0, v4, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lasqn;->b([C)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p0, Lasre;->a:Lbkob;

    .line 43
    .line 44
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    iput-object p1, p0, Lasrc;->b:Ljava/io/IOException;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p0, Lasre;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 58
    .line 59
    const-string v0, "MDX.browserchannel"

    .line 60
    .line 61
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbkny;

    .line 66
    .line 67
    const-string p1, "handleResponse"

    .line 68
    .line 69
    const/16 v0, 0x1c2

    .line 70
    .line 71
    const-string v1, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$HangingGetHttpResponseHandler"

    .line 72
    .line 73
    const-string v2, "HttpClientBrowserChannelClient.java"

    .line 74
    .line 75
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbkny;

    .line 80
    .line 81
    const-string p1, "Hanging gets response body is null"

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
