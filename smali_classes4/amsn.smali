.class public final Lamsn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laqxa;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lawwr;


# direct methods
.method public constructor <init>(Laqxa;Ljava/util/concurrent/Executor;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamsn;->a:Laqxa;

    .line 5
    .line 6
    iput-object p2, p0, Lamsn;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lamsn;->c:Lawwr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 6

    .line 1
    sget-object v0, Lccoo;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lamsn;->c:Lawwr;

    .line 23
    .line 24
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lawwi;

    .line 35
    .line 36
    iput v1, v0, Lawwi;->j:I

    .line 37
    .line 38
    const-string v0, "[ShortsCreation][Android][GetShortsCreation]Command does not have a ShowEngagementPanelEndpoint extension."

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object v0, Lccoo;->b:Lbnij;

    .line 52
    .line 53
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 61
    .line 62
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    check-cast v0, Lccoo;

    .line 78
    .line 79
    iget v2, v0, Lccoo;->c:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    and-int/2addr v2, v3

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-static {v0}, Laoyd;->d(Lccoo;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lamsn;->c:Lawwr;

    .line 92
    .line 93
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lawwi;

    .line 104
    .line 105
    iput v1, v0, Lawwi;->j:I

    .line 106
    .line 107
    const-string v0, "[ShortsCreation][Android][GetShortsCreation]Failed to get panel id from ShowEngagementPanelEndpoint."

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object v0, v0, Lccoo;->f:Lccom;

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    sget-object v0, Lccom;->a:Lccom;

    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lamsn;->a:Laqxa;

    .line 127
    .line 128
    invoke-virtual {v1}, Laqxa;->a()Laqxb;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v2}, Laqxb;->G(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v2, v0, Lccom;->b:I

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    and-int/2addr v2, v5

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-object v0, v0, Lccom;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Laqxb;->H(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iput v5, v4, Laqft;->B:I

    .line 147
    .line 148
    iput-boolean v3, v4, Laqft;->h:Z

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget v0, p1, Lbqlf;->b:I

    .line 153
    .line 154
    and-int/2addr v0, v3

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    sget-object p1, Lapjg;->b:[B

    .line 165
    .line 166
    :goto_1
    iput-object p1, v4, Laqft;->g:[B

    .line 167
    .line 168
    iget-object p0, p0, Lamsn;->b:Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    invoke-virtual {v1, v4, p0}, Laqxa;->c(Laqxb;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method
