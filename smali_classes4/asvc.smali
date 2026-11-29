.class final Lasvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# instance fields
.field final synthetic a:Latke;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lasvg;

.field final synthetic d:Lattu;


# direct methods
.method public constructor <init>(Lasvg;Latke;Lattu;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasvc;->a:Latke;

    .line 2
    .line 3
    iput-object p3, p0, Lasvc;->d:Lattu;

    .line 4
    .line 5
    iput-object p4, p0, Lasvc;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lasvc;->c:Lasvg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasvc;->d:Lattu;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, p1, v0, p1}, Lattu;->a(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 8

    .line 1
    check-cast p1, Lajpx;

    .line 2
    .line 3
    iget v0, p1, Lajpx;->a:I

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0x190

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    if-ge v0, v3, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lasvc;->c:Lasvg;

    .line 16
    .line 17
    iget-object v1, p0, Lasvc;->a:Latke;

    .line 18
    .line 19
    iget-object v3, p0, Lasvc;->d:Lattu;

    .line 20
    .line 21
    new-instance v5, Lasvf;

    .line 22
    .line 23
    invoke-direct {v5, v4, v1, v3}, Lasvf;-><init>(ILatke;Lattu;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lasvg;->b:Lasve;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lasve;->a(Lasvf;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lajpx;->b:Lajrp;

    .line 32
    .line 33
    const-string v0, "LOCATION"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lajrp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lajrp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v4

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move-object p1, v4

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lasvc;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lasvg;->a:Lbkob;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 86
    .line 87
    const-string v5, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 88
    .line 89
    invoke-interface {v0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbkny;

    .line 94
    .line 95
    const/16 v1, 0xff

    .line 96
    .line 97
    const-string v5, "DialYouTubeTvLauncher.java"

    .line 98
    .line 99
    const-string v6, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$2"

    .line 100
    .line 101
    const-string v7, "handleResponse"

    .line 102
    .line 103
    invoke-interface {v0, v6, v7, v1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbkny;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "Mismatched host in LOCATION header. Target: %s, Location: %s"

    .line 114
    .line 115
    invoke-interface {v0, v1, p0, p1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v4, p1

    .line 120
    :goto_1
    iget-object p0, v3, Lattu;->a:Lattx;

    .line 121
    .line 122
    iget-object p1, p0, Lattx;->z:Latqh;

    .line 123
    .line 124
    invoke-interface {p1, v2}, Latqh;->f(I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 128
    .line 129
    iget-object p1, p0, Lattx;->l:Latju;

    .line 130
    .line 131
    iput-object v4, p0, Lattx;->k:Landroid/net/Uri;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    const/16 p1, 0x1f4

    .line 135
    .line 136
    if-lt v0, v3, :cond_5

    .line 137
    .line 138
    if-lt v0, p1, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object p0, p0, Lasvc;->d:Lattu;

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-virtual {p0, v0, p1, v4}, Lattu;->a(III)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    :goto_2
    iget-object p0, p0, Lasvc;->d:Lattu;

    .line 149
    .line 150
    if-lt v0, p1, :cond_6

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, v0, p1, v4}, Lattu;->a(III)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    invoke-virtual {p0, v0, v2, v4}, Lattu;->a(III)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
