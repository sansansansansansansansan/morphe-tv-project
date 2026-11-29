.class public final Lavpo;
.super Lebw;
.source "PG"


# instance fields
.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 3

    .line 1
    sget-object v0, Leee;->a:Leee;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, p1, v2}, Lebw;-><init>(Leee;ILjava/util/List;Ldxd;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lavpo;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final i(Lecp;)Lecp;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lecp;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lecp;->i:Lbldi;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v3, v1, Lbldi;->b:I

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Lbldi;->a(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lecp;->j:Lbldi;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget v5, v4, Lbldi;->b:I

    .line 34
    .line 35
    if-ne v5, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lbldi;->a(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    cmp-long v2, v8, v6

    .line 42
    .line 43
    if-ltz v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Leco;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Leco;-><init>(Lecp;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lbldi;->a(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v11, v0, Lecp;->g:Lcdr;

    .line 61
    .line 62
    iget-wide v9, v0, Lecp;->c:J

    .line 63
    .line 64
    iget v0, v11, Lcdr;->L:I

    .line 65
    .line 66
    int-to-long v14, v0

    .line 67
    move-wide v7, v14

    .line 68
    invoke-static/range {v5 .. v10}, Lcjr;->C(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    move-wide/from16 v16, v9

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lbldi;->a(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {v1, v3}, Lbldi;->a(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    add-long v12, v7, v0

    .line 83
    .line 84
    invoke-static/range {v12 .. v17}, Lcjr;->C(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    const-wide/16 v3, 0x400

    .line 89
    .line 90
    rem-long/2addr v0, v3

    .line 91
    new-instance v7, Lcdq;

    .line 92
    .line 93
    invoke-direct {v7, v11}, Lcdq;-><init>(Lcdr;)V

    .line 94
    .line 95
    .line 96
    long-to-int v5, v5

    .line 97
    iput v5, v7, Lcdq;->L:I

    .line 98
    .line 99
    sub-long/2addr v3, v0

    .line 100
    long-to-int v0, v3

    .line 101
    iput v0, v7, Lcdq;->M:I

    .line 102
    .line 103
    new-instance v0, Lcdr;

    .line 104
    .line 105
    invoke-direct {v0, v7}, Lcdr;-><init>(Lcdq;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Leco;->g:Lcdr;

    .line 109
    .line 110
    invoke-virtual {v2}, Leco;->a()Lecp;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v1, p0

    .line 115
    .line 116
    iget-boolean v1, v1, Lavpo;->b:Z

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    new-instance v1, Leco;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Leco;-><init>(Lecp;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, v1, Leco;->k:Lbldi;

    .line 127
    .line 128
    iput-object v0, v1, Leco;->l:Lbldi;

    .line 129
    .line 130
    invoke-virtual {v1}, Leco;->a()Lecp;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_0
    return-object v0
.end method
