.class final Lasrb;
.super Lasra;
.source "PG"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lasra;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lasrb;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lajsf;)V
    .locals 3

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lajse;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lasrb;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iput-object p1, p0, Lasrb;->b:Ljava/io/IOException;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lasre;->a:Lbkob;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    const-string v0, "MDX.browserchannel"

    .line 30
    .line 31
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const/16 p1, 0x1a4

    .line 38
    .line 39
    const-string v0, "HttpClientBrowserChannelClient.java"

    .line 40
    .line 41
    const-string v1, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$BindChannelHttpResponseHandler"

    .line 42
    .line 43
    const-string v2, "handleResponse"

    .line 44
    .line 45
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const-string p1, "Bind Channel: http response body is null"

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
