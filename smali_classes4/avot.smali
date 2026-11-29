.class final Lavot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field final a:Lavsk;

.field final b:Lbjzl;

.field final synthetic c:Lavou;


# direct methods
.method public constructor <init>(Lavou;Lavsk;Lbjzl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavot;->c:Lavou;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lavot;->a:Lavsk;

    .line 7
    .line 8
    iput-object p3, p0, Lavot;->b:Lbjzl;

    .line 9
    .line 10
    return-void
.end method

.method private final a(Landroid/media/Spatializer;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/Spatializer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lavot;->a:Lavsk;

    .line 19
    .line 20
    iget-object v4, v3, Lavsk;->A:Laqdc;

    .line 21
    .line 22
    iget-boolean v4, v4, Laqdc;->H:Z

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v3, Lavsk;->A:Laqdc;

    .line 27
    .line 28
    iget-boolean v4, v4, Laqdc;->I:Z

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v4, p0, Lavot;->c:Lavou;

    .line 33
    .line 34
    iget-boolean v5, v4, Lavou;->f:Z

    .line 35
    .line 36
    if-eq v0, v5, :cond_3

    .line 37
    .line 38
    iget-object v5, v3, Lavsk;->C:Lavrx;

    .line 39
    .line 40
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lavrw;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v5}, Lavrx;->a()Lavrv;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v3, Lavsk;->A:Laqdc;

    .line 56
    .line 57
    iget-object v7, v3, Lavsk;->y:Laqcm;

    .line 58
    .line 59
    iget-object v8, v3, Lavsk;->H:Laweo;

    .line 60
    .line 61
    iget-object v9, p0, Lavot;->b:Lbjzl;

    .line 62
    .line 63
    invoke-virtual {v3}, Lavsk;->c()Laupt;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v10}, Laupt;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v6, v7, v8, v9, v10}, Lawcx;->a(Laqdc;Laqcm;Laweo;Lbjzl;Ljava/lang/String;)Lawcv;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v5, Lavrt;

    .line 76
    .line 77
    iget-object v7, v5, Lavrt;->a:Laups;

    .line 78
    .line 79
    iget-object v5, v5, Lavrt;->c:Lawcw;

    .line 80
    .line 81
    new-instance v8, Lavrt;

    .line 82
    .line 83
    invoke-direct {v8, v7, v6, v5}, Lavrt;-><init>(Laups;Lawcv;Lawcw;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v8}, Lavsk;->o(Lavrv;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v4, v4, Lavou;->b:Lavui;

    .line 90
    .line 91
    check-cast v4, Lavmo;

    .line 92
    .line 93
    invoke-virtual {v4, v2, v1, v2}, Lavmo;->as(ZZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v3, Lavsk;->aa:Lavid;

    .line 97
    .line 98
    invoke-static {p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/Spatializer;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {v1, v2, p1}, Lavid;->t(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p0, p0, Lavot;->c:Lavou;

    .line 110
    .line 111
    iput-boolean v0, p0, Lavou;->f:Z

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lavot;->a(Landroid/media/Spatializer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lavot;->a(Landroid/media/Spatializer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
