.class public final synthetic Lawrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lawrv;


# direct methods
.method public synthetic constructor <init>(Lawrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrt;->a:Lawrv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v2, v0

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, p1

    .line 16
    long-to-int p1, v0

    .line 17
    long-to-int v0, v2

    .line 18
    and-int/lit8 v1, v0, 0x3

    .line 19
    .line 20
    iget-object p0, p0, Lawrt;->a:Lawrv;

    .line 21
    .line 22
    iget-object v2, p0, Lawrv;->c:Lawvq;

    .line 23
    .line 24
    invoke-interface {v2}, Lawvq;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    and-int/lit8 v4, p1, 0x3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v1, v4, :cond_3

    .line 35
    .line 36
    if-ne v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lawrv;->s()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 45
    .line 46
    const-wide/16 v0, 0x1b58

    .line 47
    .line 48
    const/16 p1, 0x2a

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lajim;->h(JI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v4, p0, Lawrv;->d:Lajim;

    .line 55
    .line 56
    if-ne v1, v7, :cond_2

    .line 57
    .line 58
    move v1, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v5

    .line 61
    :goto_0
    new-instance v9, Lawvt;

    .line 62
    .line 63
    invoke-direct {v9, v1}, Lawvt;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v4, Lajim;->b:Lwjp;

    .line 67
    .line 68
    invoke-interface {v1}, Lwjp;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-virtual {v4, v9, v10, v11}, Lajim;->c(Lajie;J)V

    .line 73
    .line 74
    .line 75
    :cond_3
    shr-int/lit8 v1, p1, 0x4

    .line 76
    .line 77
    shr-int/lit8 v4, v0, 0x4

    .line 78
    .line 79
    and-int/lit8 v4, v4, 0x3f

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x3f

    .line 82
    .line 83
    if-eq v4, v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lawrv;->d:Lajim;

    .line 86
    .line 87
    if-lez v4, :cond_4

    .line 88
    .line 89
    move v4, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v4, v5

    .line 92
    :goto_1
    new-instance v9, Lawvy;

    .line 93
    .line 94
    invoke-direct {v9, v4}, Lawvy;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Lajim;->b:Lwjp;

    .line 98
    .line 99
    invoke-interface {v4}, Lwjp;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-virtual {v1, v9, v10, v11}, Lajim;->c(Lajie;J)V

    .line 104
    .line 105
    .line 106
    :cond_5
    shr-int/2addr p1, v6

    .line 107
    and-int/2addr p1, v8

    .line 108
    shr-int/2addr v0, v6

    .line 109
    and-int/2addr v0, v8

    .line 110
    if-eq v0, p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 113
    .line 114
    if-ne v0, v7, :cond_6

    .line 115
    .line 116
    move v5, v7

    .line 117
    :cond_6
    new-instance p1, Lawvv;

    .line 118
    .line 119
    invoke-direct {p1, v5, v2, v3}, Lawvv;-><init>(ZJ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lajim;->b:Lwjp;

    .line 123
    .line 124
    invoke-interface {v0}, Lwjp;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, p1, v0, v1}, Lajim;->c(Lajie;J)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    return-void
.end method
