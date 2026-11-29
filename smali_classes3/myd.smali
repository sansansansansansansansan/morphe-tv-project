.class public final synthetic Lmyd;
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
    iput-object p1, p0, Lmyd;->a:Lmym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lmyl;

    .line 10
    .line 11
    sget p1, Lbkff;->d:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sget-object v0, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, p0, Lmyd;->a:Lmym;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v1, p0, p1}, Lmym;->b(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lmym;->j:Lklr;

    .line 37
    .line 38
    invoke-virtual {v2}, Lklr;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbypi;

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    invoke-virtual {v3}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v4, v3

    .line 64
    invoke-virtual {v4}, Lbypi;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v5, v4

    .line 69
    invoke-virtual {v5}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v6, v5

    .line 74
    invoke-virtual {v6}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v8, v6

    .line 79
    iget-object v6, v1, Lmym;->f:Ljava/util/Set;

    .line 80
    .line 81
    invoke-virtual {v8}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const-string v8, "PPSE"

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual/range {v1 .. v10}, Lmym;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Lmyl;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method
