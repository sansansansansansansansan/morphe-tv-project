.class public final Lbfwp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclij;

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Lclij;Lbeii;Lbeky;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwp;->a:Lclij;

    .line 5
    .line 6
    invoke-virtual {p3}, Lbeky;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lbfwp;->b:Z

    .line 11
    .line 12
    invoke-virtual {p3}, Lbeky;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lbfwp;->c:I

    .line 17
    .line 18
    invoke-virtual {p3}, Lbeky;->a()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lbfwp;->d:F

    .line 23
    .line 24
    invoke-virtual {p2}, Lbeii;->a()Lbekz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbeid;

    .line 29
    .line 30
    iget v0, v0, Lbeid;->f:F

    .line 31
    .line 32
    iput v0, p0, Lbfwp;->e:F

    .line 33
    .line 34
    invoke-virtual {p2}, Lbeii;->a()Lbekz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbeid;

    .line 39
    .line 40
    iget v0, v0, Lbeid;->h:F

    .line 41
    .line 42
    iput v0, p0, Lbfwp;->f:F

    .line 43
    .line 44
    invoke-virtual {p3}, Lbeky;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lbfwp;->g:Z

    .line 49
    .line 50
    invoke-virtual {p3}, Lbeky;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lbfwp;->h:Z

    .line 55
    .line 56
    invoke-virtual {p3}, Lbeky;->c()Lbekw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lbekw;->a:Lbekw;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3}, Lbeky;->c()Lbekw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lbekw;->c:Lbekw;

    .line 71
    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3}, Lbeky;->c()Lbekw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lbekw;->f:Lbekw;

    .line 79
    .line 80
    if-eq v0, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lbeii;->a()Lbekz;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lbeid;

    .line 87
    .line 88
    iget-boolean p2, p2, Lbeid;->i:Z

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-virtual {p3}, Lbeky;->c()Lbekw;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v0, Lbekw;->i:Lbekw;

    .line 97
    .line 98
    if-ne p2, v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v2, v3

    .line 102
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lbfwp;->i:Z

    .line 103
    .line 104
    invoke-virtual {p3}, Lbeky;->d()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput-boolean p2, p0, Lbfwp;->j:Z

    .line 109
    .line 110
    invoke-virtual {p3}, Lbeky;->h()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput-boolean p2, p0, Lbfwp;->k:Z

    .line 115
    .line 116
    const-wide/32 p2, 0x2b48ec1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput-boolean p2, p0, Lbfwp;->l:Z

    .line 124
    .line 125
    const-wide/32 p2, 0x2b81292

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput-boolean p2, p0, Lbfwp;->m:Z

    .line 133
    .line 134
    const-wide/32 p2, 0x2b81299

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput-boolean p2, p0, Lbfwp;->n:Z

    .line 142
    .line 143
    const-wide/32 p2, 0x2b82fc6

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput-boolean p2, p0, Lbfwp;->o:Z

    .line 151
    .line 152
    const-wide/32 p2, 0x2b84698

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iput-boolean p2, p0, Lbfwp;->p:Z

    .line 160
    .line 161
    const-wide/32 p2, 0x2b8f51f

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-boolean p2, p0, Lbfwp;->q:Z

    .line 169
    .line 170
    const-wide/32 p2, 0x2b8fc0a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput-boolean p2, p0, Lbfwp;->r:Z

    .line 178
    .line 179
    const-wide/32 p2, 0x2ba9694

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput-boolean p1, p0, Lbfwp;->s:Z

    .line 187
    .line 188
    return-void
.end method

.method public constructor <init>(Lyym;Lclij;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbfwp;->a:Lclij;

    check-cast p1, Lyuh;

    .line 189
    iget-object v0, p1, Lyuh;->g:Lzbc;

    if-nez v0, :cond_0

    invoke-static {}, Lzbc;->k()Lzbb;

    move-result-object v0

    invoke-virtual {v0}, Lzbb;->a()Lzbc;

    move-result-object v0

    :cond_0
    iget-boolean p1, p1, Lyuh;->f:Z

    iput-boolean p1, p0, Lbfwp;->b:Z

    check-cast v0, Lyul;

    iget p1, v0, Lyul;->a:I

    iput p1, p0, Lbfwp;->c:I

    iget p1, v0, Lyul;->c:F

    iput p1, p0, Lbfwp;->d:F

    iget p1, v0, Lyul;->b:F

    iput p1, p0, Lbfwp;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lbfwp;->f:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbfwp;->g:Z

    iput-boolean p1, p0, Lbfwp;->h:Z

    iput-boolean p1, p0, Lbfwp;->i:Z

    iput-boolean p1, p0, Lbfwp;->j:Z

    iput-boolean p1, p0, Lbfwp;->k:Z

    const-wide/32 v0, 0x2b48ec1

    .line 190
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->l:Z

    const-wide/32 v0, 0x2b81292

    .line 191
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->m:Z

    const-wide/32 v0, 0x2b81299

    .line 192
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->n:Z

    const-wide/32 v0, 0x2b82fc6

    .line 193
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->o:Z

    const-wide/32 v0, 0x2b84698

    .line 194
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->p:Z

    const-wide/32 v0, 0x2b8f51f

    .line 195
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->q:Z

    const-wide/32 v0, 0x2b8fc0a

    .line 196
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result v0

    iput-boolean v0, p0, Lbfwp;->r:Z

    const-wide/32 v0, 0x2ba9694

    .line 197
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    move-result p1

    iput-boolean p1, p0, Lbfwp;->s:Z

    return-void
.end method
