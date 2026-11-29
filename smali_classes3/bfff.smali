.class public final synthetic Lbfff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbffj;


# direct methods
.method public synthetic constructor <init>(Lbffj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfff;->a:Lbffj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lbfff;->a:Lbffj;

    .line 2
    .line 3
    invoke-virtual {v2}, Lbffj;->getCurrentFocus()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lakny;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lbffj;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p0, v2, Lbffj;->e:Landroid/widget/Spinner;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lbrsz;

    .line 28
    .line 29
    iget-object p0, v2, Lbffj;->f:Landroid/widget/Spinner;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lbrsz;

    .line 37
    .line 38
    iget-object p0, v2, Lbffj;->g:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, v2, Lbffj;->h:Lbffk;

    .line 49
    .line 50
    iget-object v0, p1, Lbffk;->d:Lbffl;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    iput-boolean v7, v0, Lbffl;->b:Z

    .line 54
    .line 55
    iget-object v1, p1, Lbffk;->a:Lbvqz;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual/range {v0 .. v6}, Lbffl;->a(Lbvqz;Lbffj;Ljava/lang/String;Lbrsz;Lbrsz;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v6, p1, Lbffk;->c:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v8, Lbkfl;

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    invoke-direct {v8, v9}, Lbkfl;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v10, "com.google.android.libraries.youtube.innertube.services.flags.user_comments"

    .line 74
    .line 75
    invoke-virtual {v8, v10, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 79
    .line 80
    invoke-virtual {v8, v3, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    sget-object v3, Lbtze;->a:Lbtze;

    .line 88
    .line 89
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lbtzd;

    .line 94
    .line 95
    iget v6, v4, Lbrsz;->c:I

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x6

    .line 99
    if-ne v6, v11, :cond_1

    .line 100
    .line 101
    iget-object v4, v4, Lbrsz;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v4, v10

    .line 111
    :goto_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v3, Lbtzd;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v6, Lbtze;

    .line 117
    .line 118
    iget v12, v6, Lbtze;->b:I

    .line 119
    .line 120
    or-int/2addr v12, v7

    .line 121
    iput v12, v6, Lbtze;->b:I

    .line 122
    .line 123
    iput v4, v6, Lbtze;->c:I

    .line 124
    .line 125
    iget v4, v5, Lbrsz;->c:I

    .line 126
    .line 127
    if-ne v4, v11, :cond_2

    .line 128
    .line 129
    iget-object v4, v5, Lbrsz;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :cond_2
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lbtzd;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v4, Lbtze;

    .line 143
    .line 144
    iget v5, v4, Lbtze;->b:I

    .line 145
    .line 146
    or-int/lit8 v5, v5, 0x2

    .line 147
    .line 148
    iput v5, v4, Lbtze;->b:I

    .line 149
    .line 150
    iput v10, v4, Lbtze;->d:I

    .line 151
    .line 152
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v3, Lbtzd;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v4, Lbtze;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v5, v4, Lbtze;->b:I

    .line 163
    .line 164
    or-int/2addr v5, v9

    .line 165
    iput v5, v4, Lbtze;->b:I

    .line 166
    .line 167
    iput-object p0, v4, Lbtze;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lbtze;

    .line 174
    .line 175
    const-string v3, "com.google.android.libraries.youtube.innertube.services.flags.legal_report_details"

    .line 176
    .line 177
    invoke-virtual {v8, v3, p0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p0, p1, Lbffk;->b:Lbjyh;

    .line 181
    .line 182
    iget-object p0, v0, Lbffl;->a:Lapex;

    .line 183
    .line 184
    iget-object p1, v1, Lbvqz;->n:Lbpsh;

    .line 185
    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 189
    .line 190
    :cond_4
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 191
    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 195
    .line 196
    :cond_5
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 197
    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 201
    .line 202
    :cond_6
    invoke-virtual {v8, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lls;->dismiss()V

    .line 210
    .line 211
    .line 212
    return-void
.end method
