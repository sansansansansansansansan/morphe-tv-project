.class public final synthetic Lmxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmym;


# direct methods
.method public synthetic constructor <init>(Lmym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxw;->a:Lmym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmyl;

    .line 12
    .line 13
    sget p1, Lbkff;->d:I

    .line 14
    .line 15
    sget-object p1, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v1, p0, Lmxw;->a:Lmym;

    .line 22
    .line 23
    iget-object p0, v1, Lmym;->j:Lklr;

    .line 24
    .line 25
    invoke-virtual {p0}, Lklr;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v4, v1, Lmym;->i:Lageu;

    .line 34
    .line 35
    invoke-interface {v4}, Lageu;->c()Laget;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Laget;->d:Landroid/text/Spanned;

    .line 42
    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lklr;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    move-object v4, p0

    .line 55
    const-string v6, "offline_PPSE"

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    move-object v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    const-string v5, "PPSE"

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v7}, Lmym;->d(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 76
    .line 77
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const-string v4, "__DETAILS_HEADER_ID__"

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v1, v3, v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lbypi;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1}, Lbypi;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, v0, Lmym;->f:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const-string v8, "PPSE"

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-string v7, ""

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    invoke-virtual/range {v1 .. v10}, Lmym;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v0, Lmyl;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method
