.class public final synthetic Lbdap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdax;


# direct methods
.method public synthetic constructor <init>(Lbdax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdap;->a:Lbdax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbdap;->a:Lbdax;

    .line 2
    .line 3
    check-cast p1, Lakot;

    .line 4
    .line 5
    iget-object v0, p0, Lbdax;->d:Lbdaw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laklo;

    .line 16
    .line 17
    iget-object v0, v0, Laklo;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laklo;

    .line 28
    .line 29
    iget-object v0, v0, Laklo;->a:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lbdax;->b:Lbdwy;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbdwy;->am()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lbdax;->b:Lbdwy;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbdwy;->as()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lbdax;->j:Z

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laklo;

    .line 60
    .line 61
    iget-object v0, v0, Laklo;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iput v0, p0, Lbdax;->f:I

    .line 66
    .line 67
    iget-object v0, p0, Lbdax;->b:Lbdwy;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbdwy;->as()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lbdax;->d:Lbdaw;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v0}, Lbdaw;->l()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget v2, p0, Lbdax;->f:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lbdax;->a()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v2, v3

    .line 96
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lbdax;->d:Lbdaw;

    .line 100
    .line 101
    invoke-interface {v1}, Lbdaw;->o()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const v1, 0x7f0b0a47

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lbdax;->a()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    new-instance v2, Lakwe;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lakwe;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iget-object v0, p0, Lbdax;->d:Lbdaw;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Lbdaw;->o()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lbdax;->d:Lbdaw;

    .line 144
    .line 145
    invoke-interface {v0}, Lbdaw;->l()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget v2, p0, Lbdax;->f:I

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_0
    iget-object v0, p0, Lbdax;->e:Lbdgi;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Laklo;

    .line 167
    .line 168
    iget-object v1, v1, Laklo;->a:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget-object v2, v0, Lbdgi;->k:Landroid/graphics/Rect;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lbdgi;->m:Lbdgj;

    .line 176
    .line 177
    sget-object v2, Lbdgj;->f:Lbdgj;

    .line 178
    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Lbdgi;->c()V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object p0, p0, Lbdax;->d:Lbdaw;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Lbdaw;->n(Lakot;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_1
    return-void
.end method
