.class public final synthetic Laokp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laokt;


# direct methods
.method public synthetic constructor <init>(Laokt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laokp;->a:Laokt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lbwnl;

    .line 8
    .line 9
    iget-object p0, p0, Laokp;->a:Laokt;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Laokt;->s:Z

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbwnl;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lbwnl;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbwnl;->getSyncEnabled()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_0
    iput-boolean v3, p0, Laokt;->s:Z

    .line 46
    .line 47
    :cond_2
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v3, p0, Laokt;->s:Z

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Laokt;->r:Lbjyh;

    .line 54
    .line 55
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lbwnl;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lbwnl;->getActiveItemIndex()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, -0x1

    .line 77
    :goto_1
    iget-object v3, p0, Laokt;->r:Lbjyh;

    .line 78
    .line 79
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Laocv;

    .line 84
    .line 85
    iget-object v3, v3, Laocv;->d:Lcnfh;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    iget-boolean v0, p0, Laokt;->s:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Laojd;->e(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget-object v0, p0, Laokt;->r:Lbjyh;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    iget-object v0, p0, Laokt;->q:Lcnge;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcnge;->as()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    instance-of v1, v1, Lbwnl;

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lbwnl;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Lbwnl;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1}, Lbwnl;->getCurrentSyncMode()Lbwnr;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v3, Lbwnr;->b:Lbwnr;

    .line 154
    .line 155
    if-ne v1, v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1}, Lapwj;->b()Lapwa;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Lbwnl;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Lapwj;->b()Lapwa;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lbwnl;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, Lbwnl;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lbwnl;->getCurrentSyncMode()Lbwnr;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eq p1, v3, :cond_9

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v0, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Laokt;->a:Landroid/content/Context;

    .line 189
    .line 190
    const v0, 0x7f1409d5

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Laojd;->f(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    invoke-virtual {p0, v1}, Laojd;->e(Z)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_3
    return-void
.end method
