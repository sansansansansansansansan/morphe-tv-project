.class public final synthetic Loqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;Landroid/content/Context;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqj;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loqj;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Loqj;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Loqj;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput p5, p0, Loqj;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v1, p0, Loqj;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v2, p0, Loqj;->c:I

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x1f

    .line 29
    .line 30
    if-lt v4, v5, :cond_0

    .line 31
    .line 32
    const-string v4, "appWidgetSizes"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt v6, v5, :cond_1

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/util/SizeF;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lwiq;->c(Landroid/util/SizeF;)Lwip;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v0, v3}, Lwiq;->b(Landroid/os/Bundle;Z)Lwip;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static {v0, v5}, Lwiq;->b(Landroid/os/Bundle;Z)Lwip;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v6, 0x2

    .line 108
    new-array v6, v6, [Lwip;

    .line 109
    .line 110
    aput-object v4, v6, v5

    .line 111
    .line 112
    aput-object v0, v6, v3

    .line 113
    .line 114
    invoke-static {v6}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_2
    iget v3, p0, Loqj;->e:I

    .line 119
    .line 120
    iget-object v4, p0, Loqj;->d:Landroid/os/Bundle;

    .line 121
    .line 122
    iget-object p0, p0, Loqj;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

    .line 123
    .line 124
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v5, Loqi;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Lj$/util/stream/IntStream;->max()Lj$/util/OptionalInt;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v4, v0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->i(Landroid/os/Bundle;I)Lapza;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v0, p0

    .line 153
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->p(Landroid/content/Context;IILandroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    new-instance v6, Lgxe;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v5, v0, v6}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->o(Landroid/content/Context;Lapza;ILgoj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v0, Loqk;

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    move v4, v3

    .line 170
    move v3, v2

    .line 171
    move-object v2, v1

    .line 172
    move-object v1, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Loqk;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;Landroid/content/Context;IILandroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v6, v0, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
