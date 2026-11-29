.class public final synthetic Lajxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajxh;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxg;->a:Lajxh;

    .line 5
    .line 6
    iput-object p2, p0, Lajxg;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lajxg;->a:Lajxh;

    .line 2
    .line 3
    iget-object v0, v0, Lajxh;->a:Lajyl;

    .line 4
    .line 5
    check-cast v0, Lajwj;

    .line 6
    .line 7
    iget-boolean v1, v0, Lajwj;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lajxg;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 13
    .line 14
    iget-object v1, v0, Lajwj;->a:Lakbw;

    .line 15
    .line 16
    invoke-interface {v1}, Lakbw;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lajwg;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lajwk;->a:[B

    .line 31
    .line 32
    new-instance v3, Lakds;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {p0}, Lakax;->c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v3, v4, v1, v2, v5}, Lakds;-><init>(I[BZLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v3, p0}, Lajwg;->b(Lakds;I)Lakek;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lajwj;->b(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lajwj;->c:Z

    .line 59
    .line 60
    iget-boolean v3, v0, Lajwj;->b:Z

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-string v5, "callbacks"

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v0, Lajwj;->d:Lajwk;

    .line 68
    .line 69
    iget-object v3, v3, Lajwk;->f:Lajwu;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :cond_2
    new-instance v6, Lakds;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget-object v8, Lajwk;->a:[B

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/16 v10, 0x130

    .line 90
    .line 91
    if-ne v9, v10, :cond_3

    .line 92
    .line 93
    move v2, v1

    .line 94
    :cond_3
    invoke-static {p0}, Lakax;->c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v6, v7, v8, v2, p0}, Lakds;-><init>(I[BZLjava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v6}, Lajwu;->c(Lakds;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p0, v0, Lajwj;->d:Lajwk;

    .line 105
    .line 106
    invoke-virtual {p0}, Lajwk;->c()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lajwk;->f:Lajwu;

    .line 110
    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object v4, p0

    .line 118
    :goto_0
    invoke-interface {v4}, Lajwu;->a()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 122
    .line 123
    return-object p0
.end method
