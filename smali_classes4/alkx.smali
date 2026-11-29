.class public final synthetic Lalkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lallh;


# direct methods
.method public synthetic constructor <init>(Lallh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalkx;->a:Lallh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lalkx;->a:Lallh;

    .line 2
    .line 3
    iget p1, p0, Lallh;->o:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lallh;->b:Lalil;

    .line 10
    .line 11
    sget-object v1, Lallh;->a:Lasfg;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lalil;->a(Lasfg;)Lalij;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lalij;->d()V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lallh;->o:I

    .line 21
    .line 22
    iget-object p1, p0, Lallh;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lallh;->n(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lallh;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    aget p1, v1, v0

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lallh;->q(ZI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lallh;->m()V

    .line 49
    .line 50
    .line 51
    move p1, v2

    .line 52
    :goto_0
    iget-object v1, p0, Lallh;->i:[Landroid/view/View;

    .line 53
    .line 54
    array-length v3, v1

    .line 55
    if-ge p1, v3, :cond_3

    .line 56
    .line 57
    aget-object v3, v1, p1

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lallh;->j:[Landroid/view/View;

    .line 68
    .line 69
    aget-object v1, v1, p1

    .line 70
    .line 71
    aput-object v1, v3, p1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, p0, Lallh;->j:[Landroid/view/View;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v3, v1, p1

    .line 78
    .line 79
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x4

    .line 83
    iget-object v1, p0, Lallh;->j:[Landroid/view/View;

    .line 84
    .line 85
    invoke-static {p1, v1}, Laljo;->b(I[Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lallh;->t:Lcnhe;

    .line 89
    .line 90
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lallv;

    .line 95
    .line 96
    invoke-interface {v1}, Lallv;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lallv;

    .line 107
    .line 108
    invoke-interface {p1}, Lallv;->c()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lallh;->g()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 131
    .line 132
    iget-object v4, v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->f:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {p1, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->isShown()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    iget-object v3, v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {p0}, Lallh;->o()V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance p1, Lalli;

    .line 172
    .line 173
    invoke-direct {p1}, Lalli;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lallh;->c:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 177
    .line 178
    invoke-static {p1, p0}, Lbjkw;->a(Lbjkt;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
