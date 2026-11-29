.class public final Lknd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laopv;


# instance fields
.field public final a:Laofq;

.field final b:Lzo;

.field private final c:Lei;

.field private final d:Laioe;

.field private final e:Lkif;

.field private final f:Laiqi;

.field private final g:Lrfo;


# direct methods
.method public constructor <init>(Lei;Laioe;Lkif;Laiqi;Laofq;Lrfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lknc;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lknc;-><init>(Lknd;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lknd;->b:Lzo;

    .line 10
    .line 11
    iput-object p1, p0, Lknd;->c:Lei;

    .line 12
    .line 13
    iput-object p2, p0, Lknd;->d:Laioe;

    .line 14
    .line 15
    iput-object p3, p0, Lknd;->e:Lkif;

    .line 16
    .line 17
    iput-object p4, p0, Lknd;->f:Laiqi;

    .line 18
    .line 19
    iput-object p5, p0, Lknd;->a:Laofq;

    .line 20
    .line 21
    iput-object p6, p0, Lknd;->g:Lrfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lknd;->d:Laioe;

    .line 2
    .line 3
    invoke-virtual {v0}, Laioe;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lknd;->c:Lei;

    .line 7
    .line 8
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f060914

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lknd;->e:Lkif;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lkif;->a(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lknd;->f:Laiqi;

    .line 29
    .line 30
    invoke-virtual {v0}, Laiqi;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lknd;->b:Lzo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzo;->f()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lknd;->g:Lrfo;

    .line 39
    .line 40
    invoke-interface {p0}, Lrfo;->h()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lknd;->b:Lzo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzo;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbsgq;)V
    .locals 4

    .line 1
    invoke-static {p1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "music-comment-panel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lknd;->d:Laioe;

    .line 14
    .line 15
    invoke-virtual {v0}, Laioe;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lknd;->e:Lkif;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lkif;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lkif;->c:Lapqc;

    .line 25
    .line 26
    iget-object v2, v0, Lkif;->d:Lawye;

    .line 27
    .line 28
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lbqms;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lapqb;->h(Ljava/lang/Class;)Lcmds;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lkif;->e:Lcmec;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lkie;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lkie;-><init>(Lkif;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lkif;->g:Lcmeq;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v1, "samples"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lknd;->d:Laioe;

    .line 71
    .line 72
    invoke-virtual {v0}, Laioe;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    iget-object v0, p0, Lknd;->c:Lei;

    .line 76
    .line 77
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f060c28

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 89
    .line 90
    .line 91
    iget v1, p1, Lbsgq;->e:I

    .line 92
    .line 93
    const/16 v2, 0x12

    .line 94
    .line 95
    if-ne v1, v2, :cond_2

    .line 96
    .line 97
    iget-object v1, p1, Lbsgq;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lbsgc;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v1, Lbsgc;->a:Lbsgc;

    .line 103
    .line 104
    :goto_1
    iget v1, v1, Lbsgc;->b:I

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    and-int/2addr v1, v3

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget v1, p1, Lbsgq;->e:I

    .line 112
    .line 113
    if-ne v1, v3, :cond_6

    .line 114
    .line 115
    :goto_2
    sget-object v1, Lkmh;->a:Ljava/util/Set;

    .line 116
    .line 117
    iget v3, p1, Lbsgq;->e:I

    .line 118
    .line 119
    if-ne v3, v2, :cond_4

    .line 120
    .line 121
    iget-object v3, p1, Lbsgq;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lbsgc;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    sget-object v3, Lbsgc;->a:Lbsgc;

    .line 127
    .line 128
    :goto_3
    iget v3, v3, Lbsgc;->c:I

    .line 129
    .line 130
    invoke-static {v3}, Lbsfz;->a(I)Lbsfz;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v3, Lbsfz;->a:Lbsfz;

    .line 137
    .line 138
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lknd;->b:Lzo;

    .line 149
    .line 150
    invoke-virtual {v1, v0, v3}, Lzv;->c(Lbxr;Lzo;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget v1, p1, Lbsgq;->e:I

    .line 154
    .line 155
    if-ne v1, v2, :cond_8

    .line 156
    .line 157
    iget-object p1, p1, Lbsgq;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lbsgc;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    sget-object p1, Lbsgc;->a:Lbsgc;

    .line 163
    .line 164
    :goto_4
    iget p1, p1, Lbsgc;->c:I

    .line 165
    .line 166
    invoke-static {p1}, Lbsfz;->a(I)Lbsfz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    sget-object p1, Lbsfz;->a:Lbsfz;

    .line 173
    .line 174
    :cond_9
    sget-object v1, Lbsfz;->b:Lbsfz;

    .line 175
    .line 176
    iget-object p0, p0, Lknd;->g:Lrfo;

    .line 177
    .line 178
    if-ne p1, v1, :cond_a

    .line 179
    .line 180
    const p1, 0x7f0b0e50

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lei;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p0, p1}, Lrfo;->i(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    const p1, 0x7f0b0436

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lei;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p0, p1}, Lrfo;->i(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
