.class public final synthetic Lbdim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdip;


# direct methods
.method public synthetic constructor <init>(Lbdip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdim;->a:Lbdip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget-object p0, p0, Lbdim;->a:Lbdip;

    .line 4
    .line 5
    iget-object v0, p0, Lbdip;->d:Lbdbn;

    .line 6
    .line 7
    iget-object v0, v0, Lbdbn;->f:Lbbff;

    .line 8
    .line 9
    invoke-interface {v0}, Lbbff;->a()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lbuau;->u:Lcblo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcblo;->a:Lcblo;

    .line 28
    .line 29
    :cond_1
    sget-object v1, Lbzzf;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object p1, p1, Lbuau;->u:Lcblo;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lcblo;->a:Lcblo;

    .line 53
    .line 54
    :cond_2
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 62
    .line 63
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    check-cast p1, Lbzze;

    .line 79
    .line 80
    iput-object p1, p0, Lbdip;->f:Lbzze;

    .line 81
    .line 82
    iget-object p1, p0, Lbdip;->g:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lbdip;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, Lbdip;->b:Lbhit;

    .line 91
    .line 92
    iget-object v2, p0, Lbdip;->f:Lbzze;

    .line 93
    .line 94
    iput-object v2, v1, Lbhit;->g:Lbzze;

    .line 95
    .line 96
    iput-object p1, v1, Lbhit;->h:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object p1, v1, Lbhit;->f:Lbhjy;

    .line 99
    .line 100
    iget-object v2, v2, Lbzze;->c:Lcdyj;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    sget-object v2, Lcdyj;->b:Lcdyj;

    .line 105
    .line 106
    :cond_4
    iput-object v0, p1, Lbhjy;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, p1, Lbhjy;->c:Lbhit;

    .line 109
    .line 110
    iget-object v0, v2, Lcdyj;->c:Lbnit;

    .line 111
    .line 112
    invoke-interface {v0}, Lbnit;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p1, Lbhjy;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v3, p1, Lbhjy;->a:Lbhjh;

    .line 123
    .line 124
    new-instance v4, Lbniv;

    .line 125
    .line 126
    iget-object v2, v2, Lcdyj;->c:Lbnit;

    .line 127
    .line 128
    sget-object v5, Lcdyj;->a:Lbniu;

    .line 129
    .line 130
    invoke-direct {v4, v2, v5}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v3, Lbhjh;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v3, Lbhjh;->d:Ljava/util/List;

    .line 136
    .line 137
    iput-object p1, v3, Lbhjh;->f:Lbhjy;

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    new-array p1, p1, [Lcmeq;

    .line 141
    .line 142
    iget-object v0, v3, Lbhjh;->b:Lbbkw;

    .line 143
    .line 144
    invoke-interface {v0}, Lbbkw;->ad()Lcmdi;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v4, Lbhje;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Lbhje;-><init>(Lbhjh;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v4, 0x0

    .line 158
    aput-object v2, p1, v4

    .line 159
    .line 160
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lbbou;->f:Lcmdi;

    .line 165
    .line 166
    new-instance v2, Lbhjf;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lbhjf;-><init>(Lbhjh;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lazjk;

    .line 172
    .line 173
    const-string v5, "LPSTC"

    .line 174
    .line 175
    invoke-direct {v4, v2, v5}, Lazjk;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v2, 0x1

    .line 183
    aput-object v0, p1, v2

    .line 184
    .line 185
    iget-object v0, v3, Lbhjh;->a:Lcmep;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcmep;->e([Lcmeq;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object p1, p0, Lbdip;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lbdip;->c:Lbdij;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lbdij;->a(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Lbhit;->b()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lbdip;->g()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    iget-object p1, p0, Lbdip;->a:Lcmep;

    .line 214
    .line 215
    iget-object v0, v1, Lbhit;->a:Lcnfh;

    .line 216
    .line 217
    new-instance v1, Lbdik;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lbdil;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lbdil;-><init>(Lbdip;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_1
    return-void
.end method
