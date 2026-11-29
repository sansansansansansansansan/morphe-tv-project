.class public final Lbbfx;
.super Lbbft;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lawac;

.field private final c:Lclid;


# direct methods
.method public constructor <init>(Lawac;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbbft;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbfx;->b:Lawac;

    .line 5
    .line 6
    iput-object p2, p0, Lbbfx;->c:Lclid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;Lorg/apache/http/Header;Lorg/apache/http/HttpResponse;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lbbfr;->a(Landroid/net/Uri;)Lbbfr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x194

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p3, v1}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v2, "s"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, v1}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-wide v1, v0, Lbbfr;->d:J

    .line 26
    .line 27
    iget-boolean v3, v0, Lbbfr;->f:Z

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/32 v4, 0x2b838ae

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-static {v7, v8, v9}, Lbbfs;->a(Lorg/apache/http/Header;J)Lbbfs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lbbfx;->b:Lawac;

    .line 47
    .line 48
    invoke-interface {v2}, Lawac;->a()Lcmk;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcmo;

    .line 53
    .line 54
    invoke-direct {v3}, Lcmo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v3, Lcmo;->a:Landroid/net/Uri;

    .line 58
    .line 59
    iget-wide v10, v1, Lbbfs;->a:J

    .line 60
    .line 61
    iput-wide v10, v3, Lcmo;->f:J

    .line 62
    .line 63
    iput-wide v8, v3, Lcmo;->g:J

    .line 64
    .line 65
    iput-object v7, v3, Lcmo;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput v6, v3, Lcmo;->i:I

    .line 68
    .line 69
    iget-object v1, p0, Lbbfx;->c:Lclid;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Lapgl;->k(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Laust;->l()Lauss;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v10, Lakeu;->s:Lakeu;

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lauss;->h(Lakeu;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lauss;->a()Laust;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v3, Lcmo;->j:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Lcmo;->a()Lcmp;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1}, Lcmk;->b(Lcmp;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-interface {v2}, Lcmk;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    move-wide v1, v10

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-wide v1, v8

    .line 106
    :cond_3
    :goto_0
    invoke-static {p2, v1, v2}, Lbbfs;->a(Lorg/apache/http/Header;J)Lbbfs;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-wide v1, p2, Lbbfs;->c:J

    .line 111
    .line 112
    cmp-long v1, v1, v8

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v2, v0, Lbbfr;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget v3, v0, Lbbfr;->b:I

    .line 119
    .line 120
    iget-object v7, v0, Lbbfr;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v8, v0, Lbbfr;->e:J

    .line 123
    .line 124
    invoke-static {v2, v3, v7, v8, v9}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_4
    new-instance v0, Lcmo;

    .line 129
    .line 130
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lcmo;->a:Landroid/net/Uri;

    .line 134
    .line 135
    iget-wide v2, p2, Lbbfs;->a:J

    .line 136
    .line 137
    iput-wide v2, v0, Lcmo;->f:J

    .line 138
    .line 139
    iput-object v7, v0, Lcmo;->h:Ljava/lang/String;

    .line 140
    .line 141
    iput v6, v0, Lcmo;->i:I

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-wide v6, p2, Lbbfs;->b:J

    .line 146
    .line 147
    sub-long/2addr v6, v2

    .line 148
    const-wide/16 v1, 0x1

    .line 149
    .line 150
    add-long/2addr v6, v1

    .line 151
    iput-wide v6, v0, Lcmo;->g:J

    .line 152
    .line 153
    :cond_5
    iget-object p1, p0, Lbbfx;->c:Lclid;

    .line 154
    .line 155
    invoke-virtual {p1, v4, v5}, Lapgl;->k(J)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-static {}, Laust;->l()Lauss;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Lakeu;->s:Lakeu;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lauss;->h(Lakeu;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lauss;->a()Laust;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcmo;->j:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p0, p0, Lbbfx;->b:Lawac;

    .line 181
    .line 182
    invoke-interface {p0}, Lawac;->a()Lcmk;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p2, p3}, Lbbfs;->b(Lorg/apache/http/HttpResponse;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    new-instance p2, Lbbfv;

    .line 193
    .line 194
    invoke-direct {p2, p0, p1}, Lbbfv;-><init>(Lcmk;Lcmp;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, p2}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void
.end method
