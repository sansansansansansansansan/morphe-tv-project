.class final Lajwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajyl;


# instance fields
.field public final a:Lakbw;

.field public volatile b:Z

.field public volatile c:Z

.field final synthetic d:Lajwk;

.field private volatile e:I


# direct methods
.method public constructor <init>(Lajwk;Lakbw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajwj;->d:Lajwk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lajwj;->a:Lakbw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/net/UrlResponseInfo;Lakds;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lajwj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lajwj;->b:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lajwg;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, p1}, Lajwg;->b(Lakds;I)Lakek;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lajwj;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lajwj;->d:Lajwk;

    .line 32
    .line 33
    invoke-virtual {p1}, Lajwk;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "callbacks"

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lajwk;->e:Lwjp;

    .line 43
    .line 44
    invoke-interface {v0}, Lwjp;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget v9, p0, Lajwj;->e:I

    .line 49
    .line 50
    add-int/lit8 v0, v9, 0x1

    .line 51
    .line 52
    iput v0, p0, Lajwj;->e:I

    .line 53
    .line 54
    iget-object p0, p1, Lajwk;->f:Lajwu;

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, p0

    .line 63
    :goto_0
    new-instance v3, Lakdb;

    .line 64
    .line 65
    iget-wide v5, p1, Lajwk;->g:J

    .line 66
    .line 67
    move-object v4, p2

    .line 68
    invoke-direct/range {v3 .. v9}, Lakdb;-><init>(Lakds;JJI)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Lajwu;->c(Lakds;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    move-object v4, p2

    .line 76
    iget-object p0, p1, Lajwk;->f:Lajwu;

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v1, p0

    .line 85
    :goto_1
    invoke-interface {v1, v4}, Lajwu;->c(Lakds;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lajwj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lajwj;->c:Z

    .line 8
    .line 9
    instance-of v0, p1, Lorg/chromium/net/NetworkException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lakej;

    .line 23
    .line 24
    invoke-direct {v0}, Lakej;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lakej;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Lakej;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Lakek;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lakek;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lakdo;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lakdo;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :goto_0
    iget-object v0, p0, Lajwj;->d:Lajwk;

    .line 51
    .line 52
    iget-object v1, v0, Lajwk;->b:Lakdy;

    .line 53
    .line 54
    instance-of v2, v1, Lakei;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-boolean p0, p0, Lajwj;->b:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    move-object p0, v1

    .line 64
    check-cast p0, Lakei;

    .line 65
    .line 66
    invoke-interface {p0}, Lakei;->T()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :goto_1
    move-object p0, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {v1}, Lakdy;->E()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    instance-of p0, p1, Lakej;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    instance-of p0, p1, Lakbx;

    .line 86
    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    instance-of p0, p1, Lajtg;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    instance-of p0, p1, Lajpy;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v1}, Lakdy;->h()Lakeg;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0, p1}, Lakeg;->d(Lakek;)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_3
    if-nez p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Lajwk;->c()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v0, Lajwk;->f:Lajwu;

    .line 112
    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    const-string p0, "callbacks"

    .line 116
    .line 117
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v3, p0

    .line 122
    :goto_4
    invoke-interface {v3, p1}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    invoke-virtual {v0}, Lajwk;->b()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lajwk;->c:Lakaa;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lakaa;->H(Lakdy;)Lcntx;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Lajwi;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0, v3}, Lajwi;-><init>(Lj$/time/Duration;Lajwk;Lcnle;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x3

    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p1, v3, v0, v1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c(Lorg/chromium/net/CronetException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajwj;->a:Lakbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lakbw;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajwj;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
