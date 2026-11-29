.class public final Laxfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczt;


# instance fields
.field public final a:Lapex;

.field public final b:Laxes;

.field public final c:Laxgt;

.field public final d:Laxgu;

.field public final e:Lcljg;

.field public final f:Laxfs;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lapex;Ljava/util/concurrent/Executor;Laxes;Laxgt;Laxgu;Lcljg;Laxfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfr;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Laxfr;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Laxfr;->b:Laxes;

    .line 9
    .line 10
    iput-object p4, p0, Laxfr;->c:Laxgt;

    .line 11
    .line 12
    iput-object p5, p0, Laxfr;->d:Laxgu;

    .line 13
    .line 14
    iput-object p6, p0, Laxfr;->e:Lcljg;

    .line 15
    .line 16
    iput-object p7, p0, Laxfr;->f:Laxfs;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/service/notification/StatusBarNotification;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxgs;->i:Laxgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxgs;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laxfr;->c:Laxgt;

    .line 8
    .line 9
    iget-object v1, v1, Laxgt;->a:Lbhgq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2, v2}, Lbhgq;->k(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {v0}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 28
    .line 29
    invoke-virtual {p0}, Laxfs;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {p1}, Laxiz;->a(Landroid/os/Bundle;)Lbwjo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget v1, p1, Lbwjo;->c:I

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 48
    .line 49
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Laxfs;->d(Lbnha;Lasex;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 55
    .line 56
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p2}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    return-object p0
.end method

.method public final synthetic b(Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0
.end method

.method public final synthetic c(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laxfr;->c:Laxgt;

    .line 2
    .line 3
    sget-object v0, Laxgs;->c:Laxgs;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Laxgt;->a(Laxgs;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object p0
.end method

.method public final synthetic d(Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0
.end method

.method public final synthetic e(Labll;ILandroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxfr;->e:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9505c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcnid;->a:Lcnid;

    .line 14
    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Laxfr;->b:Laxes;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Laxfp;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2, p3}, Laxfp;-><init>(Laxfr;ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p2, 0x1

    .line 37
    if-eq p2, p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v0, Laxfp;->a:Laxfr;

    .line 45
    .line 46
    iget p3, v0, Laxfp;->c:I

    .line 47
    .line 48
    iget-object v0, v0, Laxfp;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    check-cast p0, Lboxe;

    .line 51
    .line 52
    iget-object v1, p0, Lboxe;->k:Lbwjo;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lbwjo;->b:Lbwjo;

    .line 57
    .line 58
    :cond_2
    iget v1, v1, Lbwjo;->c:I

    .line 59
    .line 60
    and-int/2addr v1, p2

    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    iget-object p1, p1, Laxfr;->f:Laxfs;

    .line 64
    .line 65
    invoke-static {v0}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Laxfs;->b()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 76
    .line 77
    if-eq p3, p2, :cond_5

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    if-eq p3, p2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const p2, 0x3ff88

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const p2, 0x3ff87

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance p3, Lasdz;

    .line 91
    .line 92
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p3, p2}, Lasdz;-><init>(Lasfg;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lasdz;

    .line 100
    .line 101
    iget-object p0, p0, Lboxe;->k:Lbwjo;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 106
    .line 107
    :cond_6
    iget-object p0, p0, Lbwjo;->d:Lbnha;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p2, p0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Laxfs;->a:Lasee;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lasee;->C(Lasex;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p3, p2}, Lasee;->m(Lasfd;Lasfd;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 122
    .line 123
    invoke-interface {p0, p1, p3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 127
    .line 128
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_2
    invoke-static {p0, p4}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 137
    .line 138
    if-ne p0, p1, :cond_8

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8
    sget-object p0, Lcnid;->a:Lcnid;

    .line 142
    .line 143
    return-object p0
.end method

.method public final synthetic f(Labll;Lbmyo;Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Laxfr;->m(Lbmyo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lablj;->k(Lbmyo;)Lbjyh;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Laxfn;

    .line 9
    .line 10
    iget-object v1, p0, Laxfr;->b:Laxes;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laxfn;-><init>(Laxes;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Laxfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbowz;

    .line 42
    .line 43
    iget v0, v0, Lbowz;->e:I

    .line 44
    .line 45
    invoke-static {v0}, Lbywt;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x3

    .line 53
    if-ne v0, v2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Laxfr;->f:Laxfs;

    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lbowz;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v2, p1, p3}, Laxfs;->c(Lbowz;Lj$/util/Optional;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbowz;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Laxfs;->a(Lbowz;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbowz;

    .line 84
    .line 85
    iget p2, p1, Lbowz;->b:I

    .line 86
    .line 87
    and-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    new-instance p2, Latx;

    .line 92
    .line 93
    invoke-direct {p2}, Latx;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lbowz;->c:Lbqlf;

    .line 97
    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 101
    .line 102
    :cond_2
    iget-object p3, p3, Lbqlf;->c:Lbnha;

    .line 103
    .line 104
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 109
    .line 110
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Laxfr;->a:Lapex;

    .line 114
    .line 115
    iget-object p1, p1, Lbowz;->c:Lbqlf;

    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 120
    .line 121
    :cond_3
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_0
    iget-object p0, p0, Laxfr;->d:Laxgu;

    .line 126
    .line 127
    const-string p1, "Not a background behavior."

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Laxgu;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 133
    .line 134
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, p4}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    return-object p0
.end method

.method public final synthetic g(Labll;Lbmyo;Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Laxfr;->m(Lbmyo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lablj;->k(Lbmyo;)Lbjyh;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Laxfn;

    .line 9
    .line 10
    iget-object v1, p0, Laxfr;->b:Laxes;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laxfn;-><init>(Laxes;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Laxfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbowz;

    .line 42
    .line 43
    iget v0, v0, Lbowz;->e:I

    .line 44
    .line 45
    invoke-static {v0}, Lbywt;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbowz;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v0, p1, p3}, Laxfs;->c(Lbowz;Lj$/util/Optional;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbowz;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Laxfs;->a(Lbowz;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    iget-object p0, p0, Laxfr;->d:Laxgu;

    .line 81
    .line 82
    const-string p1, "Not an app Activity behavior."

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Laxgu;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 88
    .line 89
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, p4}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 98
    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    return-object p0
.end method

.method public final synthetic h(Ljava/util/List;Landroid/app/Notification;Laczr;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Laxfr;->e:Lcljg;

    .line 5
    .line 6
    iget v0, p3, Laczr;->c:I

    .line 7
    .line 8
    const-wide/32 v1, 0x2b9505c

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p2, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p3, Laczr;->a:Laczm;

    .line 23
    .line 24
    const-wide/32 v4, 0x2b98d5a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Labll;

    .line 48
    .line 49
    iget-object v2, p0, Laxfr;->c:Laxgt;

    .line 50
    .line 51
    sget-object v4, Laxgs;->b:Laxgs;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Laxgt;->a(Laxgs;Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p3, Laczr;->b:Z

    .line 57
    .line 58
    invoke-virtual {p0, p2, v1, v0, v2}, Laxfr;->n(Labll;Laczm;IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Laxfr;->c:Laxgt;

    .line 63
    .line 64
    sget-object v2, Laxgs;->b:Laxgs;

    .line 65
    .line 66
    invoke-virtual {p2, v2, v3}, Laxgt;->a(Laxgs;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Laxfr;->b:Laxes;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-boolean p2, p3, Laczr;->b:Z

    .line 86
    .line 87
    check-cast p1, Labll;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v1, v0, p2}, Laxfr;->n(Labll;Laczm;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 93
    .line 94
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, p4}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 103
    .line 104
    if-ne p1, p2, :cond_3

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    return-object p0
.end method

.method public final synthetic i(Ljava/util/List;Laczu;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxfr;->e:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98d5a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Labll;

    .line 28
    .line 29
    iget-object v1, p0, Laxfr;->b:Laxes;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, p2}, Laxfr;->k(Lj$/util/Optional;Laczu;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Laxfr;->b:Laxes;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Labll;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-virtual {p0, p1, p2}, Laxfr;->k(Lj$/util/Optional;Laczu;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 70
    .line 71
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p3}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    return-object p0
.end method

.method public final synthetic j(Ljava/util/List;Laczy;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxfr;->e:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98d5a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Labll;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Laxfr;->l(Labll;Laczy;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Laxfr;->b:Laxes;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Labll;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Laxfr;->l(Labll;Laczy;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 55
    .line 56
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p3}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    return-object p0
.end method

.method public final k(Lj$/util/Optional;Laczu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxfr;->c:Laxgt;

    .line 2
    .line 3
    sget-object v1, Laxgs;->j:Laxgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Laxgt;->a(Laxgs;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lboxe;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laxfs;->f(Lboxe;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lboxe;

    .line 32
    .line 33
    iget-object p2, p2, Laczu;->a:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Laxfs;->e(Lboxe;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Labll;Laczy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxfr;->b:Laxes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Labll;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p2, Laczy;->b:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v3, v3, Ladae;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Laxfr;->c:Laxgt;

    .line 36
    .line 37
    sget-object v1, Laxgs;->i:Laxgs;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Laxgt;->a(Laxgs;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 43
    .line 44
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lboxe;

    .line 49
    .line 50
    iget-object p2, p2, Laczy;->a:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {p2}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Laxfs;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p1, Lboxe;->k:Lbwjo;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 67
    .line 68
    :cond_2
    iget v0, v0, Lbwjo;->c:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lboxe;->k:Lbwjo;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 79
    .line 80
    :cond_3
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Laxfs;->d(Lbnha;Lasex;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p1, p1, Ladaa;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Laxfr;->c:Laxgt;

    .line 95
    .line 96
    sget-object p1, Laxgs;->h:Laxgs;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v2}, Laxgt;->a(Laxgs;Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    return-void

    .line 102
    :cond_6
    iget-object p1, p0, Laxfr;->c:Laxgt;

    .line 103
    .line 104
    sget-object v1, Laxgs;->d:Laxgs;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Laxgt;->a(Laxgs;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Laxfr;->f:Laxfs;

    .line 110
    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lboxe;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Laxfs;->f(Lboxe;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lboxe;

    .line 125
    .line 126
    iget-object p2, p2, Laczy;->a:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Laxfs;->e(Lboxe;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final m(Lbmyo;)V
    .locals 2

    .line 1
    iget v0, p1, Lbmyo;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lbmyo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, ""

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    const-string v0, "2"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Laxfr;->c:Laxgt;

    .line 31
    .line 32
    sget-object p1, Laxgs;->g:Laxgs;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Laxgt;->a(Laxgs;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const-string v0, "1"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Laxfr;->c:Laxgt;

    .line 47
    .line 48
    sget-object p1, Laxgs;->f:Laxgs;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Laxgt;->a(Laxgs;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    const-string v0, "0"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Laxfr;->c:Laxgt;

    .line 63
    .line 64
    sget-object p1, Laxgs;->e:Laxgs;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1}, Laxgt;->a(Laxgs;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Labll;Laczm;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Laxfr;->b:Laxes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lboxe;

    .line 20
    .line 21
    iget-object v1, p0, Laxfr;->f:Laxfs;

    .line 22
    .line 23
    iget-object p1, p1, Labll;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lboxe;->k:Lbwjo;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lbwjo;->b:Lbwjo;

    .line 30
    .line 31
    :cond_1
    iget v2, v2, Lbwjo;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    iget-object v2, v1, Laxfs;->c:Laxeq;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Laxeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    iget-object v2, v1, Laxfs;->a:Lasee;

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lasex;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lasee;->C(Lasex;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lasdz;

    .line 63
    .line 64
    iget-object v4, v0, Lboxe;->k:Lbwjo;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Lbwjo;->b:Lbwjo;

    .line 69
    .line 70
    :cond_3
    iget-object v4, v4, Lbwjo;->d:Lbnha;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {p1, v4, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lbvca;->a:Lbvca;

    .line 77
    .line 78
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lbvbz;

    .line 83
    .line 84
    iget-object v6, v1, Laxfs;->d:Lcljg;

    .line 85
    .line 86
    const-wide/32 v7, 0x2b9505c

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual {v6, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    move v9, v3

    .line 100
    :cond_4
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p3, v4, Lbvbz;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p3, Lbvca;

    .line 106
    .line 107
    iget v6, p3, Lbvca;->b:I

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x10

    .line 110
    .line 111
    iput v6, p3, Lbvca;->b:I

    .line 112
    .line 113
    iput-boolean v9, p3, Lbvca;->e:Z

    .line 114
    .line 115
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p3, v4, Lbvbz;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p3, Lbvca;

    .line 121
    .line 122
    iget v6, p3, Lbvca;->b:I

    .line 123
    .line 124
    or-int/lit8 v6, v6, 0x8

    .line 125
    .line 126
    iput v6, p3, Lbvca;->b:I

    .line 127
    .line 128
    iput-boolean p4, p3, Lbvca;->d:Z

    .line 129
    .line 130
    :cond_5
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p3, v4, Lbvbz;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p3, Lbvca;

    .line 138
    .line 139
    iget p4, p3, Lbvca;->b:I

    .line 140
    .line 141
    or-int/lit8 p4, p4, 0x4

    .line 142
    .line 143
    iput p4, p3, Lbvca;->b:I

    .line 144
    .line 145
    iget-boolean p4, p2, Laczm;->h:Z

    .line 146
    .line 147
    iput-boolean p4, p3, Lbvca;->c:Z

    .line 148
    .line 149
    :cond_6
    sget-object p3, Lbvbi;->a:Lbvbi;

    .line 150
    .line 151
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lbvbh;

    .line 156
    .line 157
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object p4, p3, Lbvbh;->instance:Lbnil;

    .line 161
    .line 162
    check-cast p4, Lbvbi;

    .line 163
    .line 164
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lbvca;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v4, p4, Lbvbi;->z:Lbvca;

    .line 174
    .line 175
    iget v4, p4, Lbvbi;->d:I

    .line 176
    .line 177
    const/high16 v6, 0x40000

    .line 178
    .line 179
    or-int/2addr v4, v6

    .line 180
    iput v4, p4, Lbvbi;->d:I

    .line 181
    .line 182
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lbvbi;

    .line 187
    .line 188
    invoke-interface {v2, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, p1, p3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 192
    .line 193
    .line 194
    iget p1, v0, Lboxe;->b:I

    .line 195
    .line 196
    and-int/lit8 p1, p1, 0x20

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    iget-object p1, v0, Lboxe;->i:Lcdft;

    .line 201
    .line 202
    if-nez p1, :cond_7

    .line 203
    .line 204
    sget-object p1, Lcdft;->a:Lcdft;

    .line 205
    .line 206
    :cond_7
    iget-object p1, p1, Lcdft;->b:Lbnjc;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_a

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Lcdfs;

    .line 223
    .line 224
    iget p4, p3, Lcdfs;->b:I

    .line 225
    .line 226
    and-int/lit8 p4, p4, 0x4

    .line 227
    .line 228
    if-eqz p4, :cond_8

    .line 229
    .line 230
    iget-object p3, p3, Lcdfs;->e:Lbwjo;

    .line 231
    .line 232
    if-nez p3, :cond_9

    .line 233
    .line 234
    sget-object p3, Lbwjo;->b:Lbwjo;

    .line 235
    .line 236
    :cond_9
    iget p4, p3, Lbwjo;->c:I

    .line 237
    .line 238
    and-int/2addr p4, v3

    .line 239
    if-eqz p4, :cond_8

    .line 240
    .line 241
    new-instance p4, Lasdz;

    .line 242
    .line 243
    iget-object p3, p3, Lbwjo;->d:Lbnha;

    .line 244
    .line 245
    invoke-direct {p4, p3, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, p4, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_a
    :goto_1
    iget-object p1, v0, Lboxe;->g:Lbnjc;

    .line 253
    .line 254
    invoke-interface {p1}, Lbnjc;->size()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-lez p1, :cond_b

    .line 259
    .line 260
    iget-object p1, p0, Laxfr;->g:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    new-instance p3, Laxfq;

    .line 263
    .line 264
    invoke-direct {p3, p0, v0}, Laxfq;-><init>(Laxfr;Lboxe;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget p0, v0, Lboxe;->b:I

    .line 275
    .line 276
    and-int/lit8 p0, p0, 0x10

    .line 277
    .line 278
    if-eqz p0, :cond_e

    .line 279
    .line 280
    iget-object p0, v1, Laxfs;->b:Lapex;

    .line 281
    .line 282
    iget-object p1, v0, Lboxe;->f:Lbqlf;

    .line 283
    .line 284
    if-nez p1, :cond_c

    .line 285
    .line 286
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 287
    .line 288
    :cond_c
    if-eqz p2, :cond_d

    .line 289
    .line 290
    iget-boolean p2, p2, Laczm;->h:Z

    .line 291
    .line 292
    const-string p3, "ALL_IMAGES_LOADED"

    .line 293
    .line 294
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p3, p2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    goto :goto_2

    .line 303
    :cond_d
    sget-object p2, Lbkme;->b:Lbkfn;

    .line 304
    .line 305
    :goto_2
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    :goto_3
    return-void
.end method
