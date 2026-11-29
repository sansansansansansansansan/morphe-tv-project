.class public final synthetic Lcoxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoyp;


# instance fields
.field public final synthetic a:Lcoyo;


# direct methods
.method public synthetic constructor <init>(Lcoyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxr;->a:Lcoyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object p0, p0, Lcoxr;->a:Lcoyo;

    .line 2
    .line 3
    iget-object v0, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "http/1.1"

    .line 15
    .line 16
    move-object v9, v2

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const-string v4, "X-Android-Selected-Transport"

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v9, v4

    .line 41
    :cond_1
    const-string v4, "X-Android"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    .line 50
    .line 51
    iget-object v5, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v3, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v2, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v2, p0, Lcoyo;->f:Ljava/util/List;

    .line 73
    .line 74
    new-instance v3, Lcozd;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const-string v10, ""

    .line 96
    .line 97
    invoke-direct/range {v3 .. v13}, Lcozd;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x12c

    .line 101
    .line 102
    const/16 v2, 0x190

    .line 103
    .line 104
    if-lt v5, v0, :cond_5

    .line 105
    .line 106
    if-ge v5, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Lcozd;->getAllHeaders()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v4, "location"

    .line 113
    .line 114
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Lcoxv;

    .line 130
    .line 131
    invoke-direct {v1, p0, v0, v3}, Lcoxv;-><init>(Lcoyo;Ljava/lang/String;Lorg/chromium/net/UrlResponseInfo;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-virtual {p0, v0, v2, v1}, Lcoyo;->j(IILjava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    :goto_1
    iput-object v3, p0, Lcoyo;->o:Lcozd;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcoyo;->e()V

    .line 143
    .line 144
    .line 145
    if-lt v5, v2, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {v0}, Lcowt;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    iput-object v0, p0, Lcoyo;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 162
    .line 163
    iget-object p0, p0, Lcoyo;->b:Lcoyk;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcoyk;->d()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iget-object v0, p0, Lcoyo;->q:Ljava/net/HttpURLConnection;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcowt;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcoyo;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 180
    .line 181
    iget-object p0, p0, Lcoyo;->b:Lcoyk;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcoyk;->d()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
