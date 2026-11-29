.class final Laayv;
.super Lvg;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lcijb;

.field final synthetic c:Labao;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Laazc;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Laazc;Lcijb;ILabao;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laayv;->b:Lcijb;

    .line 2
    .line 3
    iput p3, p0, Laayv;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Laayv;->c:Labao;

    .line 6
    .line 7
    iput-object p5, p0, Laayv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Laayv;->e:Laazc;

    .line 10
    .line 11
    invoke-direct {p0}, Lvg;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Laayv;->a:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x9

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eq p2, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-boolean p2, p0, Laayv;->a:Z

    .line 12
    .line 13
    if-nez p2, :cond_8

    .line 14
    .line 15
    iput-boolean v2, p0, Laayv;->a:Z

    .line 16
    .line 17
    iget-object p2, p0, Laayv;->b:Lcijb;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcijd;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    iget-object v4, p0, Laayv;->e:Laazc;

    .line 26
    .line 27
    iget v5, p0, Laayv;->f:I

    .line 28
    .line 29
    invoke-virtual {v4, v3, v3, v5}, Laazc;->aa(III)Lciuv;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Laayv;->c:Labao;

    .line 34
    .line 35
    iget-object v5, p2, Lcijd;->g:Lcijs;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-wide v5, p2, Lwpy;->c:J

    .line 40
    .line 41
    add-long/2addr v5, v0

    .line 42
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    and-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcijs;

    .line 51
    .line 52
    sget-boolean v1, Lcijd;->a:Z

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x30

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v1, 0x48

    .line 60
    .line 61
    :goto_0
    sget-object v2, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 62
    .line 63
    invoke-virtual {p2, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p2, Lcijd;->g:Lcijs;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p2, Lcijd;->g:Lcijs;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object p2, Lcijr;->a:Lcijs;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p2, p2, Lcijd;->g:Lcijs;

    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Laayv;->d:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v3, p0}, Laazc;->n(Landroid/support/v7/widget/RecyclerView;Lciuv;Ljava/lang/Object;)Labaq;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v4, p2, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-boolean p2, p0, Laayv;->a:Z

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    iput-boolean v3, p0, Laayv;->a:Z

    .line 96
    .line 97
    iget-object p2, p0, Laayv;->b:Lcijb;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcijd;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    iget-object v4, p0, Laayv;->e:Laazc;

    .line 106
    .line 107
    iget v5, p0, Laayv;->f:I

    .line 108
    .line 109
    invoke-virtual {v4, v3, v3, v5}, Laazc;->aa(III)Lciuv;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Laayv;->c:Labao;

    .line 114
    .line 115
    iget-object v5, p2, Lcijd;->h:Lcijs;

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    iget-wide v5, p2, Lwpy;->c:J

    .line 120
    .line 121
    add-long/2addr v5, v0

    .line 122
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    and-int/lit8 v0, v0, 0x8

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    new-instance v0, Lcijs;

    .line 131
    .line 132
    sget-boolean v1, Lcijd;->a:Z

    .line 133
    .line 134
    if-eq v2, v1, :cond_5

    .line 135
    .line 136
    const/16 v1, 0x34

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/16 v1, 0x50

    .line 140
    .line 141
    :goto_2
    sget-object v2, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 142
    .line 143
    invoke-virtual {p2, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lcijd;->h:Lcijs;

    .line 151
    .line 152
    :cond_6
    iget-object v0, p2, Lcijd;->h:Lcijs;

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    sget-object p2, Lcijr;->a:Lcijs;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p2, p2, Lcijd;->h:Lcijs;

    .line 160
    .line 161
    :goto_3
    iget-object p0, p0, Laayv;->d:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p1, v3, p0}, Laazc;->n(Landroid/support/v7/widget/RecyclerView;Lciuv;Ljava/lang/Object;)Labaq;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {v4, p2, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_4
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Laayv;->b:Lcijb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcijd;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Laayv;->e:Laazc;

    .line 10
    .line 11
    iget v2, p0, Laayv;->f:I

    .line 12
    .line 13
    invoke-virtual {v1, p2, p3, v2}, Laazc;->aa(III)Lciuv;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Laayv;->c:Labao;

    .line 18
    .line 19
    iget-object v1, v0, Lcijd;->f:Lcijs;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, v0, Lwpy;->c:J

    .line 24
    .line 25
    const-wide/16 v3, 0x8

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcijs;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    sget-boolean v3, Lcijd;->a:Z

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x24

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v2, 0x40

    .line 47
    .line 48
    :goto_0
    sget-object v3, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcijd;->f:Lcijs;

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lcijd;->f:Lcijs;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcijr;->a:Lcijs;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, v0, Lcijd;->f:Lcijs;

    .line 67
    .line 68
    :goto_1
    iget-object p0, p0, Laayv;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1, p2, p0}, Laazc;->n(Landroid/support/v7/widget/RecyclerView;Lciuv;Ljava/lang/Object;)Labaq;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p3, v0, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method
