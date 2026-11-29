.class public abstract Latwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latxk;


# static fields
.field private static final a:Lbkob;


# instance fields
.field protected A:Lbaje;

.field protected B:Latqk;

.field protected C:Latsm;

.field public final D:Lj$/util/Optional;

.field public final E:Lbwso;

.field public final F:Lasti;

.field private final b:Ljava/util/List;

.field private c:Lbwsm;

.field private d:Lj$/util/Optional;

.field private e:Z

.field private f:Z

.field private g:Latqf;

.field private final h:Lclig;

.field public final r:Landroid/content/Context;

.field protected final s:Latxs;

.field public final t:Lakmo;

.field public u:Latpz;

.field protected v:I

.field protected w:I

.field protected final x:I

.field protected final y:Laspf;

.field public final z:Latqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latwz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Latwz;->b:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lbwsm;->a:Lbwsm;

    .line 12
    .line 13
    iput-object v0, p0, Latwz;->c:Lbwsm;

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Latwz;->d:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p1, p0, Latwz;->r:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Latwz;->s:Latxs;

    .line 24
    .line 25
    iput-object p3, p0, Latwz;->z:Latqh;

    .line 26
    .line 27
    iput-object p4, p0, Latwz;->F:Lasti;

    .line 28
    .line 29
    iput-object p5, p0, Latwz;->t:Lakmo;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Latwz;->v:I

    .line 33
    .line 34
    iput p1, p0, Latwz;->w:I

    .line 35
    .line 36
    invoke-interface {p6}, Laspf;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Latwz;->x:I

    .line 41
    .line 42
    sget-object p1, Lbaje;->a:Lbaje;

    .line 43
    .line 44
    iput-object p1, p0, Latwz;->A:Lbaje;

    .line 45
    .line 46
    iput-object p6, p0, Latwz;->y:Laspf;

    .line 47
    .line 48
    iput-object p7, p0, Latwz;->E:Lbwso;

    .line 49
    .line 50
    iput-object p8, p0, Latwz;->D:Lj$/util/Optional;

    .line 51
    .line 52
    iput-object p9, p0, Latwz;->h:Lclig;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Latpz;->a:Latpz;

    .line 11
    .line 12
    iget-object p0, p0, Latpz;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final C(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "videoIds"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "videoSources"

    .line 25
    .line 26
    const-string v1, "XX"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Latkd;->b:Latkd;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Latsm;->A(Latki;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Latkd;->b:Latkd;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "videoSources"

    .line 19
    .line 20
    const-string v1, "XX"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Latkd;->a:Latkd;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Latsm;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Latsm;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Latsm;->s()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Latkd;->f:Latkd;

    .line 28
    .line 29
    sget-object v1, Latki;->a:Latki;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public G(Latpz;)V
    .locals 5

    .line 1
    sget-object v0, Lbvnl;->a:Lbvnl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvnk;

    .line 8
    .line 9
    iget-object v1, p0, Latwz;->B:Latqk;

    .line 10
    .line 11
    iget v1, v1, Latqk;->k:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbvnk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbvnl;

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, v2, Lbvnl;->g:I

    .line 23
    .line 24
    iget v1, v2, Lbvnl;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    iput v1, v2, Lbvnl;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbvnk;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbvnl;

    .line 36
    .line 37
    iget-object v2, p0, Latwz;->E:Lbwso;

    .line 38
    .line 39
    iget v2, v2, Lbwso;->D:I

    .line 40
    .line 41
    iput v2, v1, Lbvnl;->h:I

    .line 42
    .line 43
    iget v2, v1, Lbvnl;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x20

    .line 46
    .line 47
    iput v2, v1, Lbvnl;->b:I

    .line 48
    .line 49
    iget-object v1, p0, Latwz;->B:Latqk;

    .line 50
    .line 51
    iget-object v1, v1, Latqk;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lbvnk;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbvnl;

    .line 59
    .line 60
    iget v3, v2, Lbvnl;->b:I

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x40

    .line 63
    .line 64
    iput v3, v2, Lbvnl;->b:I

    .line 65
    .line 66
    iput-object v1, v2, Lbvnl;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Latwz;->B:Latqk;

    .line 69
    .line 70
    iget v1, v1, Latqk;->f:I

    .line 71
    .line 72
    int-to-long v1, v1

    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lbvnk;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v3, Lbvnl;

    .line 79
    .line 80
    iget v4, v3, Lbvnl;->b:I

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0x80

    .line 83
    .line 84
    iput v4, v3, Lbvnl;->b:I

    .line 85
    .line 86
    iput-wide v1, v3, Lbvnl;->j:J

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lbvnk;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v1, Lbvnl;

    .line 94
    .line 95
    iget v2, v1, Lbvnl;->b:I

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x100

    .line 98
    .line 99
    iput v2, v1, Lbvnl;->b:I

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput-boolean v2, v1, Lbvnl;->k:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lbvnk;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v1, Lbvnl;

    .line 110
    .line 111
    iget v3, v1, Lbvnl;->b:I

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x200

    .line 114
    .line 115
    iput v3, v1, Lbvnl;->b:I

    .line 116
    .line 117
    iput-boolean v2, v1, Lbvnl;->l:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbvnl;

    .line 124
    .line 125
    iget-object v1, p0, Latwz;->F:Lasti;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lasti;->d(Lbvnl;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lbwsm;->a:Lbwsm;

    .line 131
    .line 132
    iput-object v0, p0, Latwz;->c:Lbwsm;

    .line 133
    .line 134
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Latwz;->d:Lj$/util/Optional;

    .line 139
    .line 140
    iput v2, p0, Latwz;->w:I

    .line 141
    .line 142
    sget-object v0, Lbaje;->a:Lbaje;

    .line 143
    .line 144
    iput-object v0, p0, Latwz;->A:Lbaje;

    .line 145
    .line 146
    iput v2, p0, Latwz;->v:I

    .line 147
    .line 148
    iput-object p1, p0, Latwz;->u:Latpz;

    .line 149
    .line 150
    invoke-virtual {p0}, Latwz;->ay()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Latwz;->s:Latxs;

    .line 154
    .line 155
    invoke-interface {p1, p0}, Latxs;->r(Latqg;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    sget-object v0, Lbwsm;->b:Lbwsm;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "videoIds"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Latkd;->i:Latkd;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Latsm;->A(Latki;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Latkd;->i:Latkd;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Latkd;->h:Latkd;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "delta"

    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Latkd;->k:Latkd;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Latkd;->o:Latkd;

    .line 12
    .line 13
    sget-object v1, Latki;->a:Latki;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latkd;->S:Latkd;

    .line 6
    .line 7
    sget-object v1, Latki;->a:Latki;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public O(Latjq;)V
    .locals 1

    .line 1
    iget-object p1, p0, Latwz;->B:Latqk;

    .line 2
    .line 3
    iget p1, p1, Latqk;->k:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-object p0, p0, Latwz;->B:Latqk;

    .line 11
    .line 12
    iget p0, p0, Latqk;->k:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Latwz;->B:Latqk;

    .line 2
    .line 3
    iget v0, v0, Latqk;->k:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-object p0, p0, Latwz;->B:Latqk;

    .line 11
    .line 12
    iget p0, p0, Latqk;->k:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Latsm;->K:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Latkd;->t:Latkd;

    .line 12
    .line 13
    sget-object v1, Latki;->a:Latki;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final S(Latpz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Latpz;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Latsm;->d(Latpz;)Latpz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v1, v0, Latsm;->N:I

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p1, v0, Latsm;->S:Latpz;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Latpz;->h(Latpz;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, v0, Latsm;->R:Latpz;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Latpz;->h(Latpz;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Latkd;->B:Latkd;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Latsm;->c(Latpz;)Latki;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p1, p0}, Latsm;->o(Latkd;Latki;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Latpz;->a:Latpz;

    .line 56
    .line 57
    iput-object p0, v0, Latsm;->S:Latpz;

    .line 58
    .line 59
    :cond_3
    iget-object p0, v0, Latsm;->Q:Latqb;

    .line 60
    .line 61
    sget-object p1, Latqb;->j:Latqb;

    .line 62
    .line 63
    if-eq p0, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Latsm;->n()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    :goto_1
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 70
    .line 71
    iput-object p1, v0, Latsm;->I:Latpz;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    iput-object p1, p0, Latwz;->u:Latpz;

    .line 75
    .line 76
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Latkd;->w:Latkd;

    .line 12
    .line 13
    sget-object v1, Latki;->a:Latki;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Latki;

    .line 9
    .line 10
    invoke-direct {v0}, Latki;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "videoId"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Latkd;->x:Latkd;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final V(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Latsm;->ad:J

    .line 12
    .line 13
    invoke-virtual {p0}, Latsm;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long v2, p1, v2

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Latsm;->ad:J

    .line 21
    .line 22
    new-instance v0, Latki;

    .line 23
    .line 24
    invoke-direct {v0}, Latki;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    div-long/2addr p1, v1

    .line 30
    const-string v1, "newTime"

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Latkd;->z:Latkd;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Latsm;->Z:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Latsm;->R:Latpz;

    .line 6
    .line 7
    invoke-virtual {v0}, Latpz;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Latsm;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string v0, "MDX.Cloud"

    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x43c

    .line 30
    .line 31
    const-string v0, "CloudSession.java"

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 34
    .line 35
    const-string v2, "setAudioTrack"

    .line 36
    .line 37
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "Cannot send audio track, no confirmed video."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Latki;

    .line 50
    .line 51
    invoke-direct {v0}, Latki;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "audioTrackId"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Latsm;->R:Latpz;

    .line 60
    .line 61
    iget-object p1, p1, Latpz;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "videoId"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Latkd;->A:Latkd;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final Y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Latwz;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Latsm;->Y:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Latki;

    .line 8
    .line 9
    invoke-direct {p1}, Latki;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Latsm;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "loopMode"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Latkd;->W:Latkd;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Latsm;->o(Latkd;Latki;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Latsm;->X:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    return p0
.end method

.method public final aK()I
    .locals 0

    .line 1
    iget p0, p0, Latwz;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final aL()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Latsm;->f:Laspf;

    .line 11
    .line 12
    invoke-interface {v2}, Laspf;->r()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Latsm;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v1, Latkd;->am:Latkd;

    .line 29
    .line 30
    new-instance v3, Latki;

    .line 31
    .line 32
    invoke-direct {v3}, Latki;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v3}, Latsm;->o(Latkd;Latki;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Latsm;->ap:Lblib;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lblib;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Latsm;->v:Lblid;

    .line 46
    .line 47
    new-instance v1, Latry;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Laspf;->r()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3, v4}, Lblid;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Latsm;->ap:Lblib;

    .line 63
    .line 64
    iget-object p0, p0, Latsm;->ap:Lblib;

    .line 65
    .line 66
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Latrz;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Latsa;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-class v2, Ljava/util/concurrent/CancellationException;

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Latsb;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-class v2, Ljava/lang/Exception;

    .line 108
    .line 109
    invoke-virtual {p0, v2, v0, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_2
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method protected final aM(Lbwsm;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Latww;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aN(Lbwsm;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aO(Latsm;)V
    .locals 4

    .line 1
    iput-object p1, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    iget-object v0, p0, Latwz;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Latqv;

    .line 20
    .line 21
    iget-object v3, p0, Latwz;->C:Latsm;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Latsm;->y(Latqv;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Latwz;->u:Latpz;

    .line 31
    .line 32
    iget-object p0, p0, Latwz;->D:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Latsm;->k(Latpz;Lj$/util/Optional;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final aP(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Latwz;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final aQ()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Latwz;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object v0, p0, Latwz;->y:Laspf;

    .line 11
    .line 12
    invoke-interface {v0}, Laspf;->y()Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Latwz;->r()Lbwsm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lbwsm;->aa:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    return v2
.end method

.method public final aa(Latpz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Latpz;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Latsm;->d(Latpz;)Latpz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v1, v0, Latsm;->N:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p0, v0, Latsm;->S:Latpz;

    .line 25
    .line 26
    sget-object p1, Latkd;->B:Latkd;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Latsm;->c(Latpz;)Latki;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p1, p0}, Latsm;->o(Latkd;Latki;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 37
    .line 38
    iput-object p1, v0, Latsm;->I:Latpz;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-object p1, p0, Latwz;->u:Latpz;

    .line 42
    .line 43
    return-void
.end method

.method public final ab(Lbaje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwz;->A:Lbaje;

    .line 2
    .line 3
    return-void
.end method

.method public final ac(Lbced;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Latsm;->ao:Latsl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Latsm;->h:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Latsl;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Latsl;-><init>(Latsm;Lbced;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Latsm;->ao:Latsl;

    .line 20
    .line 21
    iget-object p1, p0, Latsm;->h:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Latsm;->ao:Latsl;

    .line 24
    .line 25
    const-wide/16 v0, 0x12c

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final ad(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Latsm;->ac:J

    .line 10
    .line 11
    iget-object v0, p0, Latsm;->k:Lwjp;

    .line 12
    .line 13
    invoke-interface {v0}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Latsm;->ab:J

    .line 18
    .line 19
    iput p1, p0, Latsm;->X:F

    .line 20
    .line 21
    sget-object v0, Latkd;->l:Latkd;

    .line 22
    .line 23
    new-instance v1, Latki;

    .line 24
    .line 25
    invoke-direct {v1}, Latki;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "playbackSpeed"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public ae(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Latki;

    .line 12
    .line 13
    invoke-direct {v0}, Latki;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "volume"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Latkd;->E:Latkd;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final af()V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latkd;->H:Latkd;

    .line 6
    .line 7
    sget-object v1, Latki;->a:Latki;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ag(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Latki;

    .line 6
    .line 7
    invoke-direct {v0}, Latki;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "targetRouteId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Latkd;->an:Latkd;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Latsm;->r:Lasti;

    .line 21
    .line 22
    const/16 p1, 0xb3

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lasti;->a(I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cx_sst"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lasti;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final ah()V
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ai(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Latki;

    .line 12
    .line 13
    invoke-direct {v0}, Latki;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "delta"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "volume"

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Latkd;->E:Latkd;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final aj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public ak()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final al()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Latwz;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final am()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Latwz;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final an()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final ao()Z
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Latsm;->N:I

    .line 6
    .line 7
    const/4 v0, 0x4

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

.method public final ap()Z
    .locals 0

    .line 1
    iget p0, p0, Latwz;->w:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final aq()Z
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "vsp"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Latsm;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final ar(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Latsm;->w(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final as(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Latsm;->V:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Latsm;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Latsm;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Latsm;->w:Lclig;

    .line 36
    .line 37
    const-wide/32 v3, 0x2b52ba8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Latsm;->R:Latpz;

    .line 47
    .line 48
    iget-object v1, v1, Latpz;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 57
    .line 58
    iget-object v1, p0, Latsm;->aj:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Latsm;->R:Latpz;

    .line 62
    .line 63
    iget-object v1, v1, Latpz;->g:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    invoke-virtual {p0}, Latsm;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Latsm;->t()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Latsm;->W:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    return v0

    .line 97
    :cond_3
    return v2

    .line 98
    :cond_4
    return v0
.end method

.method public final at()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->B:Latqk;

    .line 2
    .line 3
    iget p0, p0, Latqk;->f:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final au()I
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Latsm;->as:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final av(Latqv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Latsm;->y(Latqv;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Latwz;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final aw(Latqv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Latsm;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Latwz;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final ax()V
    .locals 3

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Latki;

    .line 6
    .line 7
    invoke-direct {v0}, Latki;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "debugCommand"

    .line 11
    .line 12
    const-string v2, "stats4nerds "

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Latkd;->Y:Latkd;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Latsm;->o(Latkd;Latki;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget p0, v0, Latsm;->N:I

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    iget p0, p0, Latwz;->v:I

    .line 21
    .line 22
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Latsm;->al:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x1e

    .line 9
    .line 10
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Latsm;->ag:J

    .line 8
    .line 9
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Latsm;->ad:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    iget-object v0, p0, Latsm;->k:Lwjp;

    .line 17
    .line 18
    invoke-interface {v0}, Lwjp;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v2, v0

    .line 23
    iget-wide v0, p0, Latsm;->ab:J

    .line 24
    .line 25
    sub-long/2addr v2, v0

    .line 26
    return-wide v2

    .line 27
    :cond_0
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Latsm;->ak:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Latsm;->x:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "up"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Latsm;->ae:J

    .line 20
    .line 21
    iget-object v2, p0, Latsm;->k:Lwjp;

    .line 22
    .line 23
    invoke-interface {v2}, Lwjp;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    iget-wide v2, p0, Latsm;->ab:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-wide v0, p0, Latsm;->ae:J

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Latsm;->af:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Latsm;->x:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "up"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Latsm;->af:J

    .line 24
    .line 25
    iget-object v2, p0, Latsm;->k:Lwjp;

    .line 26
    .line 27
    invoke-interface {v2}, Lwjp;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iget-wide v2, p0, Latsm;->ab:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    return-wide v0

    .line 36
    :cond_0
    iget-wide v0, p0, Latsm;->af:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    return-wide v0
.end method

.method public final h()Laiex;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latsm;->T:Laiex;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final i()Lajdy;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Latsm;->U:Lajdy;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Latjk;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Latsm;->z:Latjk;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Latkj;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Latsm;->z:Latjk;

    .line 8
    .line 9
    iget-object p0, p0, Latjk;->e:Latkj;

    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Latqb;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latsm;->Q:Latqb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Latqb;->h:Latqb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n()Latqf;
    .locals 1

    .line 1
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Latsm;->H:Latqf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Latwz;->g:Latqf;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Latwy;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Latwz;->g:Latqf;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Latwz;->g:Latqf;

    .line 20
    .line 21
    return-object p0
.end method

.method public final o()Latqk;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->B:Latqk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lbaje;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->A:Lbaje;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Latwz;->c:Lbwsm;

    .line 2
    .line 3
    sget-object v1, Lbwsm;->a:Lbwsm;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Latwz;->c:Lbwsm;

    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Latwz;->d:Lj$/util/Optional;

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Latwz;->v:I

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iput v0, p0, Latwz;->v:I

    .line 28
    .line 29
    invoke-virtual {p0}, Latwz;->r()Lbwsm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Latwz;->h:Lclig;

    .line 34
    .line 35
    const-wide/32 v1, 0x2b50b2a

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1, v1}, Laual;->a(Lbwsm;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Latwz;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 56
    .line 57
    const-string v4, "MDX.BaseMdxSession"

    .line 58
    .line 59
    invoke-interface {v1, v2, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbkny;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lbkny;

    .line 75
    .line 76
    const-string v2, "doDisconnect"

    .line 77
    .line 78
    const/16 v4, 0xe0

    .line 79
    .line 80
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl"

    .line 81
    .line 82
    const-string v6, "MdxSessionImpl.java"

    .line 83
    .line 84
    invoke-interface {v1, v5, v2, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbkny;

    .line 89
    .line 90
    invoke-virtual {p0}, Latwz;->r()Lbwsm;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Latwz;->t()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "Disconnecting without user initiation, reason: %s, code: %s"

    .line 99
    .line 100
    invoke-interface {v1, v5, v2, v4}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {p1}, Laual;->b(Lbwsm;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Latwz;->an()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-wide/32 v1, 0x2b4277d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    move v3, p2

    .line 125
    :cond_3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Latwz;->az(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Latwz;->C:Latsm;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p1, p0}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object p1, p0, Latwz;->s:Latxs;

    .line 143
    .line 144
    invoke-interface {p1, p0}, Latxs;->r(Latqg;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lbaje;->a:Lbaje;

    .line 148
    .line 149
    iput-object p1, p0, Latwz;->A:Lbaje;

    .line 150
    .line 151
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public final r()Lbwsm;
    .locals 2

    .line 1
    iget-object v0, p0, Latwz;->c:Lbwsm;

    .line 2
    .line 3
    sget-object v1, Lbwsm;->a:Lbwsm;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Latsm;->P:Lbwsm;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final s()Lbwso;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->E:Lbwso;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Latwz;->d:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Latwz;->d:Lj$/util/Optional;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Latsm;->O:Lj$/util/Optional;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Latsm;->z:Latjk;

    .line 6
    .line 7
    iget-object p0, p0, Latjk;->h:Latji;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Latsm;->B:Latkl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Latkl;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Latsm;->B:Latkl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Latkl;->a:Latkk;

    .line 12
    .line 13
    check-cast p0, Latjh;

    .line 14
    .line 15
    iget-object p0, p0, Latjh;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latsm;->W:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Latpz;->a:Latpz;

    .line 9
    .line 10
    iget-object p0, p0, Latpz;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latsm;->V:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Latpz;->a:Latpz;

    .line 9
    .line 10
    iget-object p0, p0, Latpz;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latwz;->C:Latsm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latsm;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
