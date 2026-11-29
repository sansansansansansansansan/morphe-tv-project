.class public final Lgmf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgvc;

.field public final b:Lhcb;

.field public final c:Lhcg;

.field public final d:Lhci;

.field public final e:Lhap;

.field public final f:Lhce;

.field public final g:Lhcd;

.field public final h:Lbgm;

.field private final i:Lgot;

.field private final j:Lhcc;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhce;

    .line 5
    .line 6
    invoke-direct {v0}, Lhce;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgmf;->f:Lhce;

    .line 10
    .line 11
    new-instance v0, Lhcd;

    .line 12
    .line 13
    invoke-direct {v0}, Lhcd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgmf;->g:Lhcd;

    .line 17
    .line 18
    new-instance v0, Lbgo;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lhev;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lhew;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lhey;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v2}, Lhey;-><init>(Lbgm;Lhex;Lhfa;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lgmf;->h:Lbgm;

    .line 41
    .line 42
    new-instance v0, Lgvc;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lgvc;-><init>(Lbgm;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgmf;->a:Lgvc;

    .line 48
    .line 49
    new-instance v0, Lhcb;

    .line 50
    .line 51
    invoke-direct {v0}, Lhcb;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgmf;->b:Lhcb;

    .line 55
    .line 56
    new-instance v0, Lhcg;

    .line 57
    .line 58
    invoke-direct {v0}, Lhcg;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgmf;->c:Lhcg;

    .line 62
    .line 63
    new-instance v0, Lhci;

    .line 64
    .line 65
    invoke-direct {v0}, Lhci;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgmf;->d:Lhci;

    .line 69
    .line 70
    new-instance v0, Lgot;

    .line 71
    .line 72
    invoke-direct {v0}, Lgot;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lgmf;->i:Lgot;

    .line 76
    .line 77
    new-instance v0, Lhap;

    .line 78
    .line 79
    invoke-direct {v0}, Lhap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lgmf;->e:Lhap;

    .line 83
    .line 84
    new-instance v0, Lhcc;

    .line 85
    .line 86
    invoke-direct {v0}, Lhcc;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lgmf;->j:Lhcc;

    .line 90
    .line 91
    const-string v0, "Bitmap"

    .line 92
    .line 93
    const-string v1, "BitmapDrawable"

    .line 94
    .line 95
    const-string v2, "Animation"

    .line 96
    .line 97
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v2, "legacy_prepend_all"

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string v0, "legacy_append"

    .line 140
    .line 141
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lgmf;->c:Lhcg;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lhcg;->d(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lgoq;
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->i:Lgot;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgot;->a(Ljava/lang/Object;)Lgoq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lgmf;->j:Lhcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhcc;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lgmb;

    .line 15
    .line 16
    invoke-direct {p0}, Lgmb;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lgmf;->a:Lgvc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgvc;->b(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lguy;

    .line 33
    .line 34
    invoke-interface {v5, p1}, Lguy;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sub-int v1, v0, v4

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    new-instance v0, Lgmc;

    .line 65
    .line 66
    invoke-direct {v0, p1, p0}, Lgmc;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    new-instance p0, Lgmc;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lgmc;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final d(Ljava/lang/Class;Lgnk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->b:Lhcb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhcb;->b(Ljava/lang/Class;Lgnk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Class;Lgoi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->d:Lhci;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhci;->b(Ljava/lang/Class;Lgoi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->a:Lgvc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgvc;->c(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->c:Lhcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p4, p2, p3}, Lhcg;->c(Ljava/lang/String;Lgoh;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->a:Lgvc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgvc;->d(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->c:Lhcg;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Lhcg;->e(Lgoh;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lgnm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->j:Lhcc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhcc;->b(Lgnm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lgop;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->i:Lgot;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgot;->b(Lgop;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->e:Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhap;->c(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmf;->a:Lgvc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgvc;->e(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
