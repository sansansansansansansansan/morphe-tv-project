.class public final Lfsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lftw;)V
    .locals 8

    .line 1
    sget-object v0, Lfsu;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v1, v0, [Lftb;

    .line 5
    .line 6
    new-instance v2, Lfsz;

    .line 7
    .line 8
    iget-object v3, p1, Lftw;->b:Lftp;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lfsy;-><init>(Lftp;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    new-instance v2, Lfta;

    .line 17
    .line 18
    iget-object v4, p1, Lftw;->c:Lftj;

    .line 19
    .line 20
    invoke-direct {v2, v4}, Lfta;-><init>(Lftj;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    new-instance v2, Lftg;

    .line 27
    .line 28
    iget-object v5, p1, Lftw;->e:Lftp;

    .line 29
    .line 30
    invoke-direct {v2, v5}, Lfsy;-><init>(Lftp;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v2, v1, v5

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v6, Lcnip;

    .line 39
    .line 40
    invoke-direct {v6, v1, v4}, Lcnip;-><init>([Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v6, 0x1c

    .line 49
    .line 50
    if-lt v1, v6, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lftw;->a:Landroid/content/Context;

    .line 53
    .line 54
    const-string v0, "connectivity"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 64
    .line 65
    new-instance v0, Lfsg;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lfsg;-><init>(Landroid/net/ConnectivityManager;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x4

    .line 75
    new-array v1, v1, [Lfsy;

    .line 76
    .line 77
    new-instance v6, Lftc;

    .line 78
    .line 79
    iget-object v7, p1, Lftw;->d:Lftp;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v7}, Lfsy;-><init>(Lftp;)V

    .line 85
    .line 86
    .line 87
    aput-object v6, v1, v3

    .line 88
    .line 89
    new-instance v3, Lftf;

    .line 90
    .line 91
    invoke-direct {v3, v7}, Lftf;-><init>(Lftp;)V

    .line 92
    .line 93
    .line 94
    aput-object v3, v1, v4

    .line 95
    .line 96
    new-instance v3, Lfte;

    .line 97
    .line 98
    iget-object v4, p1, Lftw;->d:Lftp;

    .line 99
    .line 100
    invoke-direct {v3, v4}, Lfte;-><init>(Lftp;)V

    .line 101
    .line 102
    .line 103
    aput-object v3, v1, v5

    .line 104
    .line 105
    new-instance v3, Lftd;

    .line 106
    .line 107
    iget-object p1, p1, Lftw;->d:Lftp;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lftd;-><init>(Lftp;)V

    .line 110
    .line 111
    .line 112
    aput-object v3, v1, v0

    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lfsr;->a:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(Lfvu;)Lcnza;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfsr;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lftb;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Lftb;->b(Lfvu;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lftb;

    .line 62
    .line 63
    iget-object v2, p1, Lfvu;->l:Lflu;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lftb;->a(Lflu;)Lcnza;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {p0}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    new-array p1, p1, [Lcnza;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Lcnza;

    .line 85
    .line 86
    new-instance p1, Lfsq;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lfsq;-><init>([Lcnza;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcnzj;->a(Lcnza;)Lcnza;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
