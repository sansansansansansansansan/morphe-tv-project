.class public final Labah;
.super Lxz;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Laazo;

.field private final c:Labao;

.field private d:I


# direct methods
.method public constructor <init>(Laazo;Lcijb;Labao;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcijd;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcijd;->z()Lciin;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcipm;->d:Lwpq;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwpy;->e(Lwpq;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcijd;->z()Lciin;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcipa;->d:Lwpq;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lwpy;->e(Lwpq;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcijd;->F()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x3

    .line 45
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lxz;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    iput p2, p0, Labah;->d:I

    .line 50
    .line 51
    iput-object p1, p0, Labah;->b:Laazo;

    .line 52
    .line 53
    iput-object p3, p0, Labah;->c:Labao;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Labah;->a:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final d(Landroid/support/v7/widget/RecyclerView;Lvv;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lxz;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lvv;->a()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v0, p0, Labah;->d:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eq v0, p2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Labah;->b:Laazo;

    .line 16
    .line 17
    invoke-virtual {v2, v0, p2}, Laazo;->moveItem(II)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    check-cast v2, Laazp;

    .line 21
    .line 22
    iget-object v0, v2, Laazp;->d:Lcijs;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Labaq;->l()Labap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Labap;->e(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Labah;->d:I

    .line 35
    .line 36
    new-instance v3, Lciuu;

    .line 37
    .line 38
    invoke-direct {v3}, Lciuu;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcinf;->d:Lwpq;

    .line 42
    .line 43
    new-instance v5, Lcinb;

    .line 44
    .line 45
    invoke-direct {v5}, Lcinb;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcinb;->y()V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    invoke-virtual {v5, v7, v6}, Lwpy;->aA(II)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    invoke-virtual {v5, v6, p1}, Lwpy;->aC(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcinb;->y()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-virtual {v5, v7, p1}, Lwpy;->aA(II)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    invoke-virtual {v5, p1, p2}, Lwpy;->aC(II)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, v5, Lcinb;->d:Z

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Lwpy;->at()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, v5, Lcinb;->d:Z

    .line 84
    .line 85
    :goto_0
    new-instance p1, Lcinf;

    .line 86
    .line 87
    iget-object p2, v5, Lcinb;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lcinh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, p1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lciuu;->y()Lciuv;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object p2, v2

    .line 100
    check-cast p2, Labai;

    .line 101
    .line 102
    iput-object p1, p2, Labai;->d:Lciuv;

    .line 103
    .line 104
    invoke-virtual {v2}, Labap;->a()Labaq;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Labah;->c:Labao;

    .line 109
    .line 110
    invoke-interface {p2, v0, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iput v1, p0, Labah;->d:I

    .line 114
    .line 115
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Lvv;Lvv;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 2
    .line 3
    instance-of v0, p1, Labaf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Labaf;

    .line 9
    .line 10
    invoke-virtual {p2}, Lvv;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p3}, Lvv;->a()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget v0, p0, Labah;->d:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iput p2, p0, Labah;->d:I

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, p2, p3}, Labaf;->D(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object p0, p0, Labah;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lwyl;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lwyl;->a(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    return v1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lvv;)V
    .locals 0

    .line 1
    return-void
.end method
