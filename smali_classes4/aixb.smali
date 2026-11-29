.class public final synthetic Laixb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laixe;

.field public final synthetic b:Lcdgj;


# direct methods
.method public synthetic constructor <init>(Laixe;Lcdgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixb;->a:Laixe;

    .line 5
    .line 6
    iput-object p2, p0, Laixb;->b:Lcdgj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    if-eq v2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, v0, Laixb;->b:Lcdgj;

    .line 10
    .line 11
    iget-object v0, v0, Laixb;->a:Laixe;

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lcdgj;->f:Lbpsh;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 21
    .line 22
    :cond_1
    iget v3, v2, Lbpsh;->b:I

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget-object v2, v2, Lbpsh;->c:Lbpsb;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 34
    .line 35
    :cond_2
    iget-object v3, v2, Lbpsb;->r:Lbqlf;

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 40
    .line 41
    :cond_3
    sget-object v5, Lbqxq;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lbnhx;->n(Lbnii;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    iget-object v2, v2, Lbpsb;->r:Lbqlf;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 65
    .line 66
    :cond_4
    sget-object v3, Lbqxq;->b:Lbnij;

    .line 67
    .line 68
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 76
    .line 77
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    check-cast v2, Lbqxq;

    .line 93
    .line 94
    iget v3, v2, Lbqxq;->c:I

    .line 95
    .line 96
    and-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    iget-object v2, v2, Lbqxq;->d:Lbqxs;

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    sget-object v2, Lbqxs;->a:Lbqxs;

    .line 105
    .line 106
    :cond_6
    iget-object v4, v2, Lbqxs;->c:Lbqxu;

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    sget-object v4, Lbqxu;->a:Lbqxu;

    .line 111
    .line 112
    :cond_7
    move-object v6, v4

    .line 113
    iget-object v7, v0, Laixe;->b:Lapex;

    .line 114
    .line 115
    iget-object v8, v0, Laixe;->c:Lasee;

    .line 116
    .line 117
    new-instance v13, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v2, v1, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    iget-object v1, v0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcdgh;

    .line 144
    .line 145
    iget-object v1, v1, Lcdgh;->d:Lbqlf;

    .line 146
    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 150
    .line 151
    :cond_9
    sget-object v2, Lbspu;->a:Lbnij;

    .line 152
    .line 153
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 161
    .line 162
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_a

    .line 169
    .line 170
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_1
    check-cast v1, Lbspr;

    .line 178
    .line 179
    iget-object v1, v1, Lbspr;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_2
    iget-object v5, v0, Laixe;->a:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v0, v0, Laixe;->d:Lbdyj;

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x1

    .line 192
    const/4 v11, 0x1

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    invoke-static/range {v5 .. v17}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 199
    .line 200
    .line 201
    return-void
.end method
