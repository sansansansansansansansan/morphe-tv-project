.class final Lapvi;
.super Lapsq;
.source "PG"


# instance fields
.field private final a:Lapvh;

.field private final b:Lapxl;

.field private final c:Ljava/lang/String;

.field private final d:Lbsib;

.field private final e:[B

.field private final f:Lwjp;

.field private final g:Lbnkv;


# direct methods
.method public constructor <init>(Lapvh;Lapxl;Ljava/lang/String;Lbsib;[BLwjp;Lbnkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapsq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapvi;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapvi;->b:Lapxl;

    .line 7
    .line 8
    iput-object p3, p0, Lapvi;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lapvi;->d:Lbsib;

    .line 11
    .line 12
    iput-object p5, p0, Lapvi;->e:[B

    .line 13
    .line 14
    iput-object p6, p0, Lapvi;->f:Lwjp;

    .line 15
    .line 16
    iput-object p7, p0, Lapvi;->g:Lbnkv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lapua;Laemm;Lbkfa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lapvi;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lapvi;->a:Lapvh;

    .line 4
    .line 5
    invoke-virtual {v1, p2, v0}, Lapvh;->f(Laemm;Ljava/lang/String;)Lapxh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lapxh;->c()Lbnkv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lapvi;->g:Lbnkv;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lapwx;->b(Lbnkv;Lbnkv;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Lapxh;->a()Lapwa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lapxh;->b()Lapwd;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lapvi;->b:Lapxl;

    .line 31
    .line 32
    iget-object v6, p0, Lapvi;->d:Lbsib;

    .line 33
    .line 34
    iget-object v7, p0, Lapvi;->e:[B

    .line 35
    .line 36
    sget-object v8, Lapxa;->a:Lbnkv;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Lapwa;->d()[B

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v9, v8

    .line 47
    :goto_0
    invoke-static {v5, v6, v0, v9, v7}, Lapxa;->a(Lapxl;Lbsib;Ljava/lang/String;[B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5, v0, v6}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :cond_2
    if-eqz v8, :cond_5

    .line 58
    .line 59
    invoke-interface {v8, v2}, Lapwa;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lapxh;->c()Lbnkv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v3}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :cond_3
    invoke-static {}, Lapxh;->e()Lapxg;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v6, v3

    .line 86
    check-cast v6, Lapwy;

    .line 87
    .line 88
    iput-object v8, v6, Lapwy;->a:Lapwa;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lapxg;->c(Lapwd;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lapxg;->b(Lbnkv;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lapxg;->a()Lapxh;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    new-instance v3, Lapvt;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lapwh;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Lapvt;->a:Lapwa;

    .line 113
    .line 114
    iput-object v8, v3, Lapvt;->b:Lapwa;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lapwh;->e(Lapwd;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lapwh;->i()Lapwj;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p3, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p0, p0, Lapvi;->f:Lwjp;

    .line 127
    .line 128
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-static {p1, p2, v1, v2, v3}, Lapvi;->c(Lapua;Laemm;Lapxh;J)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string p2, "One of the edits failed for key: "

    .line 147
    .line 148
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x4

    .line 156
    const/4 p2, 0x5

    .line 157
    const/4 p3, -0x1

    .line 158
    invoke-static {p1, p3, p0, p2}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method
