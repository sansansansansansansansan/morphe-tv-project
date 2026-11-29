.class public final synthetic Lqvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqvz;

.field public final synthetic b:Lbyft;


# direct methods
.method public synthetic constructor <init>(Lqvz;Lbyft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvx;->a:Lqvz;

    .line 5
    .line 6
    iput-object p2, p0, Lqvx;->b:Lbyft;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqvx;->b:Lbyft;

    .line 2
    .line 3
    check-cast p1, Lqww;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbyft;->j:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lqww;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lqvx;->a:Lqvz;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_9

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p1, v3, :cond_8

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lqvz;->g:Lbfbo;

    .line 28
    .line 29
    iget-object v0, p0, Lqvz;->c:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v4, p0, Lqvz;->h:Lbxzc;

    .line 32
    .line 33
    iget v5, v4, Lbxzc;->b:I

    .line 34
    .line 35
    and-int/lit8 v5, v5, 0x40

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v4, v4, Lbxzc;->h:Lbxqw;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    sget-object v4, Lbxqw;->a:Lbxqw;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v4, v1

    .line 47
    :cond_2
    :goto_0
    iget-object v5, p0, Lqvz;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ne v5, v3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v3, v2

    .line 65
    :goto_1
    invoke-static {p1, v0, v4, v3}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object p1, p0, Lqvz;->g:Lbfbo;

    .line 70
    .line 71
    iget-object v0, p0, Lqvz;->c:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iget-object v4, p0, Lqvz;->h:Lbxzc;

    .line 74
    .line 75
    iget v5, v4, Lbxzc;->b:I

    .line 76
    .line 77
    and-int/2addr v3, v5

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget-object v3, v4, Lbxzc;->c:Lbxqw;

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    sget-object v3, Lbxqw;->a:Lbxqw;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v3, v1

    .line 88
    :cond_6
    :goto_2
    invoke-static {p1, v0, v3, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iget-object p1, p0, Lqvz;->e:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    iget-object v0, p0, Lqvz;->g:Lbfbo;

    .line 96
    .line 97
    iget-object p0, p0, Lqvz;->h:Lbxzc;

    .line 98
    .line 99
    iget v3, p0, Lbxzc;->b:I

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x10

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget-object v1, p0, Lbxzc;->g:Lbxqw;

    .line 106
    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    sget-object v1, Lbxqw;->a:Lbxqw;

    .line 110
    .line 111
    :cond_7
    invoke-static {v0, p1, v1, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    iget-object p1, p0, Lqvz;->g:Lbfbo;

    .line 116
    .line 117
    iget-object v0, p0, Lqvz;->c:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    iget-object v4, p0, Lqvz;->a:Landroid/content/Context;

    .line 120
    .line 121
    const v5, 0x7f060f05

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v4, v4

    .line 129
    new-array v6, v3, [J

    .line 130
    .line 131
    aput-wide v4, v6, v2

    .line 132
    .line 133
    sget-object v4, Lbxqw;->a:Lbxqw;

    .line 134
    .line 135
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lbxqr;

    .line 140
    .line 141
    sget-object v5, Lbxqv;->a:Lbxqv;

    .line 142
    .line 143
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lbxqu;

    .line 148
    .line 149
    new-instance v7, Lbldo;

    .line 150
    .line 151
    invoke-direct {v7, v6, v2, v3}, Lbldo;-><init>([JII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v6, v5, Lbxqu;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v6, Lbxqv;

    .line 160
    .line 161
    invoke-virtual {v6}, Lbxqv;->a()V

    .line 162
    .line 163
    .line 164
    iget-object v6, v6, Lbxqv;->b:Lbniw;

    .line 165
    .line 166
    invoke-static {v7, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v6, v4, Lbxqr;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v6, Lbxqw;

    .line 175
    .line 176
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lbxqv;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v5, v6, Lbxqw;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v6, Lbxqw;->b:I

    .line 188
    .line 189
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lbxqw;

    .line 194
    .line 195
    invoke-static {p1, v0, v3, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lqvz;->e:Landroid/view/View;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    iget-object p0, p0, Lqvz;->g:Lbfbo;

    .line 203
    .line 204
    invoke-static {p0, p1, v1, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    iget-object p1, p0, Lqvz;->g:Lbfbo;

    .line 209
    .line 210
    iget-object v0, p0, Lqvz;->c:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lqvz;->e:Landroid/view/View;

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p0, p0, Lqvz;->g:Lbfbo;

    .line 220
    .line 221
    invoke-static {p0, p1, v1, v2}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_4
    return-void
.end method
