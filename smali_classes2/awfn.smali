.class public final Lawfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public f:Lbkgg;


# direct methods
.method public constructor <init>(Lciyy;ILclkx;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lciyy;->p:Lciyt;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lciyt;->a:Lciyt;

    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lciyy;->o:Lciyt;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lciyt;->a:Lciyt;

    .line 15
    .line 16
    :cond_1
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 17
    .line 18
    iput-object v2, p0, Lawfn;->f:Lbkgg;

    .line 19
    .line 20
    const-wide/32 v2, 0x2b4bebf

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2, v3}, Lapgl;->k(J)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p3, v0, Lciyt;->f:Lbnit;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    iget-object p3, v0, Lciyt;->f:Lbnit;

    .line 38
    .line 39
    invoke-static {p3}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lawfn;->f:Lbkgg;

    .line 44
    .line 45
    :cond_2
    const/4 p3, 0x1

    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    if-ne p2, p3, :cond_3

    .line 49
    .line 50
    iget-wide p2, v0, Lciyt;->e:J

    .line 51
    .line 52
    iget-wide v4, v1, Lciyt;->e:J

    .line 53
    .line 54
    cmp-long p2, p2, v4

    .line 55
    .line 56
    if-gez p2, :cond_3

    .line 57
    .line 58
    iput-wide v2, p0, Lawfn;->d:J

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-wide p2, v0, Lciyt;->e:J

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v1, p2, v4

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    move-wide p2, v2

    .line 71
    :cond_4
    iput-wide p2, p0, Lawfn;->d:J

    .line 72
    .line 73
    :goto_0
    iget p2, p1, Lciyy;->b:I

    .line 74
    .line 75
    and-int/lit8 p2, p2, 0x8

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p2, p1, Lciyy;->g:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-wide p2, Lauit;->a:J

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    :goto_1
    iput-object p2, p0, Lawfn;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lciyy;->d:Lbnjq;

    .line 88
    .line 89
    const-string p2, "last_playback_start_timestamp"

    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    :cond_6
    iput-wide v2, p0, Lawfn;->e:J

    .line 104
    .line 105
    iget p1, v0, Lciyt;->b:I

    .line 106
    .line 107
    and-int/lit8 p2, p1, 0x1

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    iget p2, v0, Lciyt;->c:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/4 p2, -0x1

    .line 115
    :goto_2
    iput p2, p0, Lawfn;->b:I

    .line 116
    .line 117
    and-int/lit8 p1, p1, 0x2

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget p1, v0, Lciyt;->d:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    const/4 p1, -0x2

    .line 125
    :goto_3
    iput p1, p0, Lawfn;->c:I

    .line 126
    .line 127
    return-void
.end method
