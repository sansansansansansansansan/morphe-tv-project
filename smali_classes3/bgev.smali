.class public final Lbgev;
.super Landroid/webkit/WebViewClient;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "bgev"


# instance fields
.field private final b:Ljava/util/List;

.field private final c:Lapqb;

.field private final d:Lasbn;

.field private final e:Lasil;

.field private final f:Lasee;

.field private final g:Lcfnb;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Lcfmo;

.field private final k:Lcflx;

.field private final l:Ljava/util/List;

.field private final m:Lbqlf;

.field private final n:Lbqlf;

.field private final o:Ljava/util/Set;

.field private final p:Lbdxd;

.field private final q:Z

.field private final r:Lbgho;

.field private final s:Lapex;

.field private t:Z

.field private u:Z

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lapqb;Lasil;Lasbn;Lasee;Lcfnb;Ljava/util/Set;Lapex;Lbdxd;ZLbgho;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgev;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lbgev;->c:Lapqb;

    .line 12
    .line 13
    iput-object p2, p0, Lbgev;->e:Lasil;

    .line 14
    .line 15
    iput-object p3, p0, Lbgev;->d:Lasbn;

    .line 16
    .line 17
    iput-object p5, p0, Lbgev;->g:Lcfnb;

    .line 18
    .line 19
    iput-object p4, p0, Lbgev;->f:Lasee;

    .line 20
    .line 21
    iget p1, p5, Lcfnb;->d:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p5, Lcfnb;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lbkwa;

    .line 29
    .line 30
    invoke-static {p1}, Lbkwb;->a(Lbkwa;)Lbkvx;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lbkvx;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p3, 0xe

    .line 38
    .line 39
    if-ne p1, p3, :cond_1

    .line 40
    .line 41
    iget-object p1, p5, Lcfnb;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p1, ""

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lbgev;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p5, Lcfnb;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lbgev;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget p1, p5, Lcfnb;->v:I

    .line 55
    .line 56
    invoke-static {p1}, Lcfmo;->a(I)Lcfmo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lcfmo;->a:Lcfmo;

    .line 63
    .line 64
    :cond_2
    iput-object p1, p0, Lbgev;->j:Lcfmo;

    .line 65
    .line 66
    iget p1, p5, Lcfnb;->k:I

    .line 67
    .line 68
    invoke-static {p1}, Lcfme;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p2, p1

    .line 76
    :goto_1
    iput p2, p0, Lbgev;->w:I

    .line 77
    .line 78
    iget-object p1, p5, Lcfnb;->C:Lcflx;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lcflx;->a:Lcflx;

    .line 83
    .line 84
    :cond_4
    iput-object p1, p0, Lbgev;->k:Lcflx;

    .line 85
    .line 86
    iget-object p1, p5, Lcfnb;->K:Lbnjc;

    .line 87
    .line 88
    iput-object p1, p0, Lbgev;->l:Ljava/util/List;

    .line 89
    .line 90
    iget-object p1, p5, Lcfnb;->r:Lbqlf;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 95
    .line 96
    :cond_5
    iput-object p1, p0, Lbgev;->m:Lbqlf;

    .line 97
    .line 98
    iget-object p1, p5, Lcfnb;->q:Lbqlf;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 103
    .line 104
    :cond_6
    iput-object p1, p0, Lbgev;->n:Lbqlf;

    .line 105
    .line 106
    iput-object p6, p0, Lbgev;->o:Ljava/util/Set;

    .line 107
    .line 108
    iput-object p7, p0, Lbgev;->s:Lapex;

    .line 109
    .line 110
    iput-object p8, p0, Lbgev;->p:Lbdxd;

    .line 111
    .line 112
    iput-boolean p9, p0, Lbgev;->q:Z

    .line 113
    .line 114
    iput-object p10, p0, Lbgev;->r:Lbgho;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-boolean p1, p0, Lbgev;->t:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Lbgev;->u:Z

    .line 120
    .line 121
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lbgev;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final b(Landroid/net/Uri;Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbgev;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p2}, Lbghy;->g(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object v0, p0, Lbgev;->k:Lcflx;

    .line 35
    .line 36
    iget-object v1, p0, Lbgev;->j:Lcfmo;

    .line 37
    .line 38
    iget-object v2, p0, Lbgev;->d:Lasbn;

    .line 39
    .line 40
    sget-object v3, Lbghn;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "https"

    .line 47
    .line 48
    const-string v5, "http"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    iget v3, v0, Lcflx;->b:I

    .line 70
    .line 71
    invoke-static {v3}, Lcfmg;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-ne v3, v7, :cond_7

    .line 79
    .line 80
    invoke-static {p1, v2, v1, v0}, Lbghn;->a(Landroid/net/Uri;Lasbn;Lcfmo;Lcflx;)Lbghs;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x1

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v3, v0, Lcflx;->c:Lbnjc;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v3, p0

    .line 102
    check-cast v3, Lbgep;

    .line 103
    .line 104
    iget-object v4, v3, Lbgep;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v0, v0, Lcflx;->c:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v3, Lbgep;->a:Landroid/net/Uri;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v3, Lawwx;->a:Lawwx;

    .line 127
    .line 128
    sget-object v5, Lawww;->z:Lawww;

    .line 129
    .line 130
    sget-object v6, Lbghn;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v8, "GenericWebView::"

    .line 135
    .line 136
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v6, " Intent is blocked: "

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v5, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x13

    .line 159
    .line 160
    invoke-static {v4, v2, v0, v1}, Lbghn;->c(Ljava/lang/String;Lasbn;ILcfmo;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    invoke-static {p0, p2, v2, v1}, Lbghn;->b(Lbghs;Landroid/content/Context;Lasbn;Lcfmo;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_1
    return p1

    .line 182
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    invoke-static {p1, p2}, Lbghy;->g(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :cond_8
    iget-boolean v0, p0, Lbgev;->u:Z

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    return v6

    .line 212
    :cond_9
    iget v0, p0, Lbgev;->w:I

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    if-ne v0, v1, :cond_a

    .line 216
    .line 217
    invoke-static {p1, p2}, Lbghy;->g(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_a
    const/4 v1, 0x4

    .line 223
    if-ne v0, v1, :cond_b

    .line 224
    .line 225
    iget-object p0, p0, Lbgev;->p:Lbdxd;

    .line 226
    .line 227
    invoke-interface {p0, p2, p1}, Lbdxd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :cond_b
    return v6
.end method

.method private static final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->z:Lawww;

    .line 4
    .line 5
    sget-object v2, Lbgev;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "GenericWebView::"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final d(ILandroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbgev;->q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lbgev;->f:Lasee;

    .line 4
    .line 5
    iget-object p0, p0, Lbgev;->g:Lcfnb;

    .line 6
    .line 7
    invoke-static {v1, p0, p1, p2, v0}, Lbghy;->i(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbgeu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object p3, Lbghy;->a:Lbkgg;

    .line 13
    .line 14
    iget-object p3, p0, Lbgev;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lbgev;->c:Lapqb;

    .line 24
    .line 25
    invoke-static {p3}, Lcfma;->e(Ljava/lang/String;)Lcfly;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lcfly;->a:Lcfmb;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lcfmb;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v1, Lcfmc;

    .line 44
    .line 45
    sget-object v3, Lcfmc;->a:Lcfmc;

    .line 46
    .line 47
    iget v3, v1, Lcfmc;->b:I

    .line 48
    .line 49
    or-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    iput v3, v1, Lcfmc;->b:I

    .line 52
    .line 53
    iput-boolean p2, v1, Lcfmc;->j:Z

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p2, v2, Lcfmb;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p2, Lcfmc;

    .line 68
    .line 69
    iget v1, p2, Lcfmc;->b:I

    .line 70
    .line 71
    or-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    iput v1, p2, Lcfmc;->b:I

    .line 74
    .line 75
    iput-boolean p1, p2, Lcfmc;->k:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lcfly;->c()Lcfma;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcfma;->d()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lbsib;->a:Lbsib;

    .line 86
    .line 87
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lbsia;

    .line 92
    .line 93
    sget-object v0, Lbnlv;->a:Lbnlv;

    .line 94
    .line 95
    new-instance v0, Lbnlu;

    .line 96
    .line 97
    invoke-direct {v0}, Lbnlu;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    filled-new-array {v1, v2}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lbnlu;->c([I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbnlu;->a()Lbhzs;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p2, Lbsia;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v1, Lbsib;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Lbsib;->d:Lbhzs;

    .line 126
    .line 127
    iget v0, v1, Lbsib;->b:I

    .line 128
    .line 129
    or-int/lit8 v0, v0, 0x2

    .line 130
    .line 131
    iput v0, v1, Lbsib;->b:I

    .line 132
    .line 133
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lbsib;

    .line 138
    .line 139
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0, p3, p2, p1}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lbgev;->c:Lapqb;

    .line 13
    .line 14
    iget-object v1, p0, Lbgev;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lbghy;->d(Lapqb;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbgev;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lbgev;->e:Lasil;

    .line 34
    .line 35
    const-string v0, "gw_fv"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0xf

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lbgev;->d(ILandroid/webkit/WebResourceResponse;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbgeu;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lbgeu;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgev;->o:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p2, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lbgev;->t:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v10, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v10, v2

    .line 25
    :goto_0
    iget-object v7, p0, Lbgev;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lbgev;->c:Lapqb;

    .line 28
    .line 29
    xor-int/lit8 v11, v5, 0x1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    move-object v8, p2

    .line 33
    invoke-static/range {v6 .. v11}, Lbghy;->e(Lapqb;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 34
    .line 35
    .line 36
    move-object v4, v8

    .line 37
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v6, v7, p1}, Lbghy;->d(Lapqb;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbgev;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lbgev;->e:Lasil;

    .line 63
    .line 64
    const-string v0, "gw_ld"

    .line 65
    .line 66
    invoke-interface {p2, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lbgev;->u:Z

    .line 77
    .line 78
    iget-object v1, p0, Lbgev;->d:Lasbn;

    .line 79
    .line 80
    iget-object v3, p0, Lbgev;->j:Lcfmo;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x7

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p0, p1, p2}, Lbgev;->d(ILandroid/webkit/WebResourceResponse;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-boolean p1, p0, Lbgev;->u:Z

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lbgev;->d:Lasbn;

    .line 98
    .line 99
    iget-object v3, p0, Lbgev;->j:Lcfmo;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lbgeu;

    .line 123
    .line 124
    invoke-interface {p1}, Lbgeu;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbgev;->t:Z

    .line 6
    .line 7
    iget-object p3, p0, Lbgev;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lbgev;->e:Lasil;

    .line 17
    .line 18
    const-string v1, "gw_ls"

    .line 19
    .line 20
    invoke-interface {p3, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x5

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, p3, v1}, Lbgev;->d(ILandroid/webkit/WebResourceResponse;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lbgev;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p3, p0, Lbgev;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lbgev;->c:Lapqb;

    .line 48
    .line 49
    iget-object v3, p0, Lbgev;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget-boolean p3, p0, Lbgev;->t:Z

    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    move v6, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, p1

    .line 64
    :goto_1
    iget-object p1, p0, Lbgev;->o:Ljava/util/Set;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/lit8 v7, p1, 0x1

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v4, p2

    .line 74
    invoke-static/range {v2 .. v7}, Lbghy;->e(Lapqb;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lbgeu;

    .line 94
    .line 95
    invoke-interface {p1, v4}, Lbgeu;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lbgev;->m:Lbqlf;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbghy;->a:Lbkgg;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lbgev;->s:Lapex;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lbgev;->o:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v3, p1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, -0x8

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    const/4 v0, -0x6

    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/4 v0, -0x2

    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    const/16 p1, 0x31

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 p1, 0x34

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 p1, 0x35

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 p1, 0x36

    .line 73
    .line 74
    :goto_0
    move v1, p1

    .line 75
    iget-object v0, p0, Lbgev;->d:Lasbn;

    .line 76
    .line 77
    iget-object v2, p0, Lbgev;->j:Lcfmo;

    .line 78
    .line 79
    iget-boolean v5, p0, Lbgev;->u:Z

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, " WebView failed due to main frame error: "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, " WebView failed due to non-main frame error: "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " from "

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p0, p0, Lbgev;->r:Lbgho;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0, p2, p3}, Lbgho;->h(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p1, p0, Lbgev;->o:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v3, p1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x1f4

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x258

    .line 34
    .line 35
    if-ge p1, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lbgev;->d:Lasbn;

    .line 38
    .line 39
    iget-object v2, p0, Lbgev;->j:Lcfmo;

    .line 40
    .line 41
    iget-boolean v5, p0, Lbgev;->u:Z

    .line 42
    .line 43
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xc

    .line 49
    .line 50
    invoke-direct {p0, p1, p3}, Lbgev;->d(ILandroid/webkit/WebResourceResponse;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbgev;->n:Lbqlf;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lbgev;->s:Lapex;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v1, 0x190

    .line 64
    .line 65
    if-lt p1, v1, :cond_1

    .line 66
    .line 67
    if-ge p1, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lbgev;->d:Lasbn;

    .line 70
    .line 71
    iget-object v2, p0, Lbgev;->j:Lcfmo;

    .line 72
    .line 73
    iget-boolean v5, p0, Lbgev;->u:Z

    .line 74
    .line 75
    const/16 v1, 0x32

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, " WebView failed due to main frame HTTP error: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, " WebView failed due to non-main frame HTTP error: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " from "

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object p0, p0, Lbgev;->r:Lbgho;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-interface {p0, p2, p3}, Lbgho;->i(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lbgev;->t:Z

    .line 6
    .line 7
    sget-object p2, Lbghy;->a:Lbkgg;

    .line 8
    .line 9
    iget-object p2, p0, Lbgev;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lbgev;->c:Lapqb;

    .line 18
    .line 19
    invoke-static {p2}, Lcfma;->e(Ljava/lang/String;)Lcfly;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcfly;->b(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcfly;->c()Lcfma;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcfma;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lbsib;->a:Lbsib;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbsia;

    .line 46
    .line 47
    sget-object v2, Lbnlv;->a:Lbnlv;

    .line 48
    .line 49
    new-instance v2, Lbnlu;

    .line 50
    .line 51
    invoke-direct {v2}, Lbnlu;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    filled-new-array {v3}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lbnlu;->c([I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lbnlu;->a()Lbhzs;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lbsia;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v3, Lbsib;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lbsib;->d:Lbhzs;

    .line 78
    .line 79
    iget v2, v3, Lbsib;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    iput v2, v3, Lbsib;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbsib;

    .line 90
    .line 91
    invoke-interface {p3}, Lapqb;->d()Lapwp;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p3, p2, v1, v0}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Lapwp;->b()Lcmdc;

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object p1, p0, Lbgev;->o:Ljava/util/Set;

    .line 110
    .line 111
    iget-object v0, p0, Lbgev;->d:Lasbn;

    .line 112
    .line 113
    iget-object v2, p0, Lbgev;->j:Lcfmo;

    .line 114
    .line 115
    invoke-static {v3, p1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-boolean v5, p0, Lbgev;->u:Z

    .line 120
    .line 121
    iget-object p1, p0, Lbgev;->r:Lbgho;

    .line 122
    .line 123
    const/16 v1, 0x30

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lbgeu;

    .line 145
    .line 146
    invoke-interface {p2}, Lbgeu;->c()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-interface {p1}, Lbgho;->j()V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lbgev;->o:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v4, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {p2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v1, p0, Lbgev;->d:Lasbn;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lbgev;->j:Lcfmo;

    .line 24
    .line 25
    iget-boolean v6, p0, Lbgev;->u:Z

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, " WebView crashed due to out of memory on URL: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, p0, Lbgev;->j:Lcfmo;

    .line 51
    .line 52
    iget-boolean v6, p0, Lbgev;->u:Z

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    const-string p1, " WebView crashed due to internal error."

    .line 59
    .line 60
    invoke-static {p1}, Lbgev;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lbgev;->n:Lbqlf;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lbgev;->s:Lapex;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lapex;->a(Lbqlf;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p0, p0, Lbgev;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbgeu;

    .line 89
    .line 90
    invoke-interface {p1}, Lbgeu;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbgev;->r:Lbgho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbgho;->l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p2, p1}, Lbgev;->b(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lbgev;->b(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
