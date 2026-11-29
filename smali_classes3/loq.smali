.class public abstract Lloq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lbkfn;

.field public static final c:Lbkfn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lbrrc;->c:Lbrrc;

    .line 8
    .line 9
    const-string v3, "FEmusic_offline_songs"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lbrrc;->f:Lbrrc;

    .line 15
    .line 16
    const-string v4, "FEmusic_offline_nma"

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lbrrc;->e:Lbrrc;

    .line 22
    .line 23
    const-string v5, "FEmusic_offline_releases"

    .line 24
    .line 25
    invoke-virtual {v0, v5, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lbrrc;->d:Lbrrc;

    .line 29
    .line 30
    const-string v6, "FEmusic_offline_playlists"

    .line 31
    .line 32
    invoke-virtual {v0, v6, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lbrrc;->b:Lbrrc;

    .line 36
    .line 37
    const-string v7, "FEmusic_offline"

    .line 38
    .line 39
    invoke-virtual {v0, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lloq;->b:Lbkfn;

    .line 48
    .line 49
    new-instance v0, Lbkfl;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lbrrc;->c:Lbrrc;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lbrrc;->g:Lbrrc;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lbrrc;->f:Lbrrc;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lbrrc;->j:Lbrrc;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lbrrc;->e:Lbrrc;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v5}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lbrrc;->i:Lbrrc;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v5}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lbrrc;->d:Lbrrc;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lbrrc;->h:Lbrrc;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lbrrc;->b:Lbrrc;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lloq;->c:Lbkfn;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Lloq;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lbrrc;->b(Ljava/lang/String;)Lbrrc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llon;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lbrrf;->a:Lbrrf;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbrra;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbrra;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lbrrf;

    .line 24
    .line 25
    iget v0, v0, Lbrrc;->k:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v3, Lbrrf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, v3, Lbrrf;->b:I

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbrrf;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Llop;->b(Lbrrf;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Llop;->a()Lloq;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :try_start_1
    invoke-static {p0}, Lbrre;->b(Ljava/lang/String;)Lbrre;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Llon;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lbrrf;->a:Lbrrf;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lbrra;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lbrra;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v3, Lbrrf;

    .line 73
    .line 74
    iget v0, v0, Lbrre;->g:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v3, Lbrrf;->c:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    iput v0, v3, Lbrrf;->b:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lbrrf;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Llop;->b(Lbrrf;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Llop;->a()Lloq;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    return-object p0

    .line 99
    :catch_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string v1, "Invalid continuation token: "

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Lbrrc;->b(Ljava/lang/String;)Lbrrc;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :catch_0
    :try_start_1
    invoke-static {p0}, Lbrre;->b(Ljava/lang/String;)Lbrre;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :catch_1
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public abstract a()Lbrrf;
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lloq;->a()Lbrrf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbrrf;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
