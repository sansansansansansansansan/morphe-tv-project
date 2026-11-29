.class public final Lbhbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhbo;


# static fields
.field private static final a:Lbkob;

.field private static final b:Ladfg;

.field private static final c:Ladfg;

.field private static final d:Ladfg;


# instance fields
.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Z

.field private final h:Z

.field private final i:Lj$/util/Optional;

.field private final j:Lclir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbhbt;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ladfg;

    .line 10
    .line 11
    const-string v1, "VE-S"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbhbt;->b:Ladfg;

    .line 17
    .line 18
    new-instance v0, Ladfg;

    .line 19
    .line 20
    const-string v1, "com.android.youtube-home-scroll-jank"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lbhbt;->c:Ladfg;

    .line 26
    .line 27
    new-instance v0, Ladfg;

    .line 28
    .line 29
    const-string v1, "com.android.youtube-shorts-scroll-jank"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lbhbt;->d:Ladfg;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcnhe;Lbhim;Lcnhe;Lj$/util/Optional;Lclir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhbt;->e:Lcnhe;

    .line 5
    .line 6
    iput-object p3, p0, Lbhbt;->f:Lcnhe;

    .line 7
    .line 8
    invoke-virtual {p2}, Lbhim;->b()Lcdlb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcdlb;->g:Lcdkr;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcdkr;->a:Lcdkr;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lcdkr;->c:Lcdkt;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcdkt;->a:Lcdkt;

    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p1, Lcdkt;->d:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lbhbt;->h:Z

    .line 27
    .line 28
    invoke-virtual {p2}, Lbhim;->b()Lcdlb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcdlb;->g:Lcdkr;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcdkr;->a:Lcdkr;

    .line 37
    .line 38
    :cond_2
    iget-boolean p1, p1, Lcdkr;->b:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lbhbt;->g:Z

    .line 41
    .line 42
    iput-object p4, p0, Lbhbt;->i:Lj$/util/Optional;

    .line 43
    .line 44
    iput-object p5, p0, Lbhbt;->j:Lclir;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic i(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbhbt;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xc6

    .line 8
    .line 9
    const-string v6, "PrimesJankCapturer.java"

    .line 10
    .line 11
    const-string v2, "Error stopping jank measurement for scroll"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer"

    .line 14
    .line 15
    const-string v4, "stopWithTraceCollectionControl"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final l(Ljava/util/function/Supplier;I)V
    .locals 12

    .line 1
    invoke-static {}, Ladoh;->j()Ladog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbhbt;->b:Ladfg;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ladog;->i(Ladfg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoji;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ladnv;

    .line 18
    .line 19
    iput-object p1, v1, Ladnv;->a:Lcoji;

    .line 20
    .line 21
    invoke-virtual {v0}, Ladog;->h()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbhbt;->j:Lclir;

    .line 25
    .line 26
    const-wide/32 v1, 0x2b9d2b4

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ladog;->g(Z)V

    .line 35
    .line 36
    .line 37
    const v1, 0x9226

    .line 38
    .line 39
    .line 40
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-ne p2, v1, :cond_0

    .line 48
    .line 49
    const-wide/32 v6, 0x2b96b49

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6, v7, v4, v5}, Lapgl;->c(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long p2, v8, v4

    .line 57
    .line 58
    if-lez p2, :cond_1

    .line 59
    .line 60
    const-wide/32 v8, 0x2b96b4e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v8, v9, v4, v5}, Lapgl;->c(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    cmp-long p2, v10, v4

    .line 68
    .line 69
    if-lez p2, :cond_1

    .line 70
    .line 71
    sget-object p2, Lbhbt;->d:Ladfg;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ladog;->d(Ladfg;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v6, v7, v4, v5}, Lapgl;->c(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    long-to-double v6, v6

    .line 81
    div-double/2addr v6, v2

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0, p2}, Ladog;->f(Ljava/lang/Double;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v8, v9, v4, v5}, Lapgl;->c(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ladog;->e(Lj$/time/Duration;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/16 v1, 0xf0e

    .line 102
    .line 103
    if-ne p2, v1, :cond_1

    .line 104
    .line 105
    const-wide/32 v6, 0x2b96b55

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6, v7, v4, v5}, Lapgl;->c(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    cmp-long p2, v8, v4

    .line 113
    .line 114
    if-lez p2, :cond_1

    .line 115
    .line 116
    const-wide/32 v8, 0x2b96b5c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v8, v9, v4, v5}, Lapgl;->c(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    cmp-long p2, v10, v4

    .line 124
    .line 125
    if-lez p2, :cond_1

    .line 126
    .line 127
    sget-object p2, Lbhbt;->c:Ladfg;

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ladog;->d(Ladfg;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6, v7, v4, v5}, Lapgl;->c(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    long-to-double v6, v6

    .line 137
    div-double/2addr v6, v2

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p2}, Ladog;->f(Ljava/lang/Double;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v8, v9, v4, v5}, Lapgl;->c(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Ladog;->e(Lj$/time/Duration;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ladog;->a()Ladoh;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p0, p0, Lbhbt;->e:Lcnhe;

    .line 161
    .line 162
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ladoi;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ladoi;->b(Ladoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lbhbs;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbhbt;->e:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ladoi;

    .line 14
    .line 15
    sget-object p1, Lbhbt;->b:Ladfg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ladoi;->c(Ladfg;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Lbhbq;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbhbt;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbhbt;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbhbt;->f:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbhbr;

    .line 16
    .line 17
    iget-object v0, v0, Lbhbr;->a:[Z

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lbhbl;

    .line 21
    .line 22
    iget v1, v1, Lbhbl;->f:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, -0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-boolean v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lbhbt;->e:Lcnhe;

    .line 36
    .line 37
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ladoi;

    .line 42
    .line 43
    invoke-interface {p1}, Lbhbq;->a()Ladfg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ladoi;->c(Ladfg;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method

.method public final c(Lcbdz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->j(Lcbdz;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbhbt;->e:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ladoi;

    .line 14
    .line 15
    sget-object p1, Lbhbt;->b:Ladfg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ladoi;->c(Ladfg;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lbhbq;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbhbt;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladoi;

    .line 8
    .line 9
    invoke-interface {p1}, Lbhbq;->a()Ladfg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ladoh;->j()Ladog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ladog;->i(Ladfg;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, Ladnv;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p1, Ladnv;->a:Lcoji;

    .line 25
    .line 26
    invoke-virtual {v0}, Ladog;->a()Ladoh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ladoi;->b(Ladoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(ILjava/util/function/Supplier;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbhbt;->i:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lbhbt;->l(Ljava/util/function/Supplier;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lcbdz;ILjava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->j(Lcbdz;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lbhbt;->i:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3, p2}, Lbhbt;->l(Ljava/util/function/Supplier;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Lcbdz;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbhbt;->j(Lcbdz;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final j(Lcbdz;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbhbt;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbhbt;->f:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbhbr;

    .line 13
    .line 14
    iget-object p0, p0, Lbhbr;->c:Laus;

    .line 15
    .line 16
    iget p1, p1, Lcbdz;->g:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lauw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v1
.end method

.method final k(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbhbt;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbhbt;->f:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbhbr;

    .line 13
    .line 14
    iget-object p0, p0, Lbhbr;->b:Laus;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lauw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    return v1
.end method
