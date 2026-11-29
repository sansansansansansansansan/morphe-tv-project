.class public final synthetic Ljnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Ljnl;

.field public final synthetic b:Lapyw;

.field public final synthetic c:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Ljnl;Lapyw;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnf;->a:Ljnl;

    .line 5
    .line 6
    iput-object p2, p0, Ljnf;->b:Lapyw;

    .line 7
    .line 8
    iput-object p3, p0, Ljnf;->c:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Ljnf;->a:Ljnl;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljnl;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lrkb;->t(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "pagePadding"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_7

    .line 21
    .line 22
    iget-object p3, p0, Ljnf;->b:Lapyw;

    .line 23
    .line 24
    iget-object p3, p3, Lapyw;->a:Lcbwk;

    .line 25
    .line 26
    iget-object p3, p3, Lcbwk;->f:Lbnjc;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p3, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcbxa;

    .line 34
    .line 35
    iget v1, p3, Lcbxa;->b:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    iget-object v1, p3, Lcbxa;->m:Lbvhw;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lbvhw;->a:Lbvhw;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Lbvhw;->e:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_7

    .line 54
    .line 55
    iget-object v1, p3, Lcbxa;->m:Lbvhw;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lbvhw;->a:Lbvhw;

    .line 60
    .line 61
    :cond_1
    iget-object v1, v1, Lbvhw;->e:Lbnjc;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbvic;

    .line 68
    .line 69
    iget v1, v1, Lbvic;->d:I

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0x4000

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-object p3, p3, Lcbxa;->m:Lbvhw;

    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    sget-object p3, Lbvhw;->a:Lbvhw;

    .line 80
    .line 81
    :cond_2
    iget-object p3, p3, Lbvhw;->e:Lbnjc;

    .line 82
    .line 83
    invoke-interface {p3, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lbvic;

    .line 88
    .line 89
    iget-object p3, p3, Lbvic;->aP:Lbxiw;

    .line 90
    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    sget-object p3, Lbxiw;->a:Lbxiw;

    .line 94
    .line 95
    :cond_3
    iget v1, p3, Lbxiw;->b:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object p3, p3, Lbxiw;->g:Lbxja;

    .line 102
    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    sget-object p3, Lbxja;->a:Lbxja;

    .line 106
    .line 107
    :cond_4
    iget p3, p3, Lbxja;->b:I

    .line 108
    .line 109
    invoke-static {p3}, Lbxiz;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v1, 0x9

    .line 117
    .line 118
    if-ne p3, v1, :cond_7

    .line 119
    .line 120
    iget-object p0, p0, Ljnf;->c:Landroid/support/v7/widget/RecyclerView;

    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    div-int/lit8 p0, p0, 0x2

    .line 130
    .line 131
    invoke-virtual {p2}, Ljnl;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const v0, 0x7f070b0d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    div-int/lit8 p3, p3, 0x2

    .line 143
    .line 144
    invoke-virtual {p2}, Ljnl;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const v0, 0x7f070b0e

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sub-int/2addr p0, p3

    .line 156
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_0
    const-string p0, "messageRendererLayoutTopMargin"

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_1
    return-void
.end method
