.class final Ldjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmn;


# instance fields
.field public final a:Ldmn;

.field public b:Z

.field final synthetic c:Ldji;

.field private final d:Z


# direct methods
.method public constructor <init>(Ldji;Ldmn;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldjh;->c:Ldji;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldjh;->a:Ldmn;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldjh;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget-object v0, p0, Ldjh;->c:Ldji;

    .line 2
    .line 3
    iget-object v1, p0, Ldjh;->a:Ldmn;

    .line 4
    .line 5
    invoke-interface {v1}, Ldmn;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-wide v2, v0, Ldji;->d:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Ldjh;->d:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    and-int/lit8 p0, v1, -0x3

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x4

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final b(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Ldjh;->c:Ldji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldji;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Ldjh;->b:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Lcox;->setFlags(I)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    invoke-virtual {v0}, Ldji;->fk()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v1, p0, Ldjh;->a:Ldmn;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2, p3}, Ldmn;->b(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget-wide v7, v0, Ldji;->b:J

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v1, v7, v9

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eq p3, v2, :cond_2

    .line 43
    .line 44
    iput-wide v9, v0, Ldji;->b:J

    .line 45
    .line 46
    :cond_2
    const/4 v1, -0x5

    .line 47
    const-wide/high16 v7, -0x8000000000000000L

    .line 48
    .line 49
    if-ne p3, v1, :cond_7

    .line 50
    .line 51
    iget-wide p2, v0, Ldji;->c:J

    .line 52
    .line 53
    iget-wide v2, v0, Ldji;->d:J

    .line 54
    .line 55
    iget-object p0, p1, Lctq;->b:Lcdr;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcdr;->N:I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget v0, p0, Lcdr;->O:I

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    move v0, v4

    .line 70
    :cond_3
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long p2, p2, v5

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    move v0, v4

    .line 77
    :cond_4
    cmp-long p2, v2, v7

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget v4, p0, Lcdr;->O:I

    .line 83
    .line 84
    :goto_0
    new-instance p2, Lcdq;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcdq;-><init>(Lcdr;)V

    .line 87
    .line 88
    .line 89
    iput v0, p2, Lcdq;->L:I

    .line 90
    .line 91
    iput v4, p2, Lcdq;->M:I

    .line 92
    .line 93
    new-instance p0, Lcdr;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcdr;-><init>(Lcdq;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, p1, Lctq;->b:Lcdr;

    .line 99
    .line 100
    :cond_6
    return v1

    .line 101
    :cond_7
    iget-wide v0, v0, Ldji;->d:J

    .line 102
    .line 103
    cmp-long p1, v0, v7

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    if-ne p3, v4, :cond_8

    .line 108
    .line 109
    iget-wide v9, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 110
    .line 111
    cmp-long p1, v9, v0

    .line 112
    .line 113
    if-gez p1, :cond_9

    .line 114
    .line 115
    :cond_8
    if-ne p3, v2, :cond_a

    .line 116
    .line 117
    cmp-long p1, v5, v7

    .line 118
    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    iget-boolean p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 122
    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    :cond_9
    invoke-virtual {p2}, Lcox;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, Lcox;->setFlags(I)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Ldjh;->b:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_a
    return p3
.end method

.method public final c(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldjh;->c:Ldji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldji;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Ldjh;->a:Ldmn;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ldmn;->c(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final fl()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjh;->a:Ldmn;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmn;->fl()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldjh;->c:Ldji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldji;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldjh;->a:Ldmn;

    .line 10
    .line 11
    invoke-interface {p0}, Ldmn;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
