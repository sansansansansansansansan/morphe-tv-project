.class public final synthetic Lancv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lancy;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lancy;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lancv;->a:Lancy;

    .line 6
    .line 7
    iput-object p2, p0, Lancv;->b:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lccno;

    .line 3
    .line 4
    iget v0, p1, Lccno;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p1, Lccno;->d:Lcblo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcblo;->a:Lcblo;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget v0, p1, Lccno;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lccno;->e:Ljava/lang/String;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    const-string v0, "asset_item_selected_entity"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lanbr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lancv;->a:Lancy;

    .line 53
    .line 54
    iput-object v0, v1, Lancy;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lccno;->d:Lcblo;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcblo;->a:Lcblo;

    .line 61
    .line 62
    :cond_3
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    :goto_1
    iget-object v0, v1, Lancy;->d:Lapex;

    .line 89
    .line 90
    iget-object v2, v1, Lancy;->g:Lanco;

    .line 91
    .line 92
    iget-object p0, p0, Lancv;->b:Landroid/view/View;

    .line 93
    .line 94
    iget-object v3, v1, Lancy;->f:Lalil;

    .line 95
    .line 96
    check-cast p1, Lbpsb;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0, p0, p1, v3}, Lanco;->e(Lapex;Landroid/view/View;Lbpsb;Lalil;)V

    .line 100
    .line 101
    iget-object p0, v1, Lancy;->l:Lclii;

    .line 102
    .line 103
    .line 104
    const-wide/32 v3, 0x2b919d1

    .line 105
    const/4 p1, 0x0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3, v4, p1}, Lapgl;->j(JZ)Z

    .line 109
    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/settings/MusicActivityHook;->useBoldIcons(Z)Z

    move-result p0

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    iget-object p0, v1, Lancy;->k:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v0, v1, Lancy;->j:Lbfpg;

    .line 116
    .line 117
    sget-object v3, Lcgai;->au:Lcgai;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v3}, Lbfpg;->a(Lcgai;)I

    .line 121
    move-result v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    const/4 v0, -0x1

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :cond_5
    iget-object p0, v1, Lancy;->k:Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    const v0, 0x7f08036c

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    invoke-interface {v2, p0}, Lanco;->c(Landroid/graphics/drawable/Drawable;)V

    .line 147
    const/4 p0, 0x1

    .line 148
    .line 149
    iget-boolean v0, v1, Lancy;->o:Z

    .line 150
    .line 151
    if-eq p0, v0, :cond_7

    .line 152
    .line 153
    const/16 p1, 0x8

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {v2, p1}, Lanco;->d(I)V

    .line 157
    .line 158
    iget-object p0, v1, Lancy;->h:Lcmep;

    .line 159
    .line 160
    iget-object p1, v1, Lancy;->e:Lanbr;

    .line 161
    .line 162
    iget-object v0, v1, Lancy;->t:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lanbr;->f(Ljava/lang/String;)Lcmds;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    iget-object v0, v1, Lancy;->c:Lcmec;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    new-instance v0, Lancu;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1}, Lancu;-><init>(Lancy;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 185
    :cond_8
    :goto_3
    return-void
.end method
