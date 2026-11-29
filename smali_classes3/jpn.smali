.class final Ljpn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljpo;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcgry;

.field final synthetic e:Lasee;


# direct methods
.method public constructor <init>(Ljpo;Landroid/view/ViewGroup;Lcgry;Lasee;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljpn;->b:Ljpo;

    .line 2
    .line 3
    iput-object p2, p0, Ljpn;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Ljpn;->d:Lcgry;

    .line 6
    .line 7
    iput-object p4, p0, Ljpn;->e:Lasee;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Ljpn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljpn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ljpn;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object p1, p0, Ljpn;->b:Ljpo;

    .line 15
    .line 16
    iget-object v1, p1, Ljpo;->g:Lcnlm;

    .line 17
    .line 18
    new-instance v2, Ljpm;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p1, v3}, Ljpm;-><init>(Ljpo;Lcnle;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Ljpn;->a:I

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    check-cast p1, Lbjqn;

    .line 35
    .line 36
    iget-object v0, p0, Ljpn;->c:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcnid;->a:Lcnid;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v1, p0, Ljpn;->d:Lcgry;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lbjqn;->h(Lcgry;)Lchjj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbrzt;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p1, Lbrzu;

    .line 72
    .line 73
    iget-object v1, p0, Ljpn;->b:Ljpo;

    .line 74
    .line 75
    iget-object v2, v1, Ljpo;->c:Lckup;

    .line 76
    .line 77
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lbdzx;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Lbfbo;

    .line 88
    .line 89
    invoke-direct {v2}, Lbfbo;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ljpn;->e:Lasee;

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lasfn;->a(Lasee;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Ljpo;->d:Lqxs;

    .line 98
    .line 99
    iget-object p0, p0, Lqxs;->a:Lqpo;

    .line 100
    .line 101
    invoke-static {p1, v0, p0, v2}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget-object p1, Ljpo;->a:Lbkob;

    .line 107
    .line 108
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbkny;

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 p1, 0x8f

    .line 119
    .line 120
    const-string v0, "LibraryBrowseChipBarController.kt"

    .line 121
    .line 122
    const-string v1, "com/google/android/apps/youtube/music/browse/LibraryBrowseChipBarController"

    .line 123
    .line 124
    const-string v2, "showTemporaryOfflineChipBar$<anonymous>"

    .line 125
    .line 126
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkny;

    .line 131
    .line 132
    const-string p1, "Failed to get MusicLibraryBlock."

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 138
    .line 139
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Ljpn;

    .line 2
    .line 3
    iget-object v1, p0, Ljpn;->b:Ljpo;

    .line 4
    .line 5
    iget-object v2, p0, Ljpn;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Ljpn;->d:Lcgry;

    .line 8
    .line 9
    iget-object v4, p0, Ljpn;->e:Lasee;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljpn;-><init>(Ljpo;Landroid/view/ViewGroup;Lcgry;Lasee;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
