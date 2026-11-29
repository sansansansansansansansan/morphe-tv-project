.class public final Larzt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Larzv;


# instance fields
.field public final b:Lwjp;

.field public final c:Lcnhe;

.field private final d:Lawye;

.field private final e:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Larzv;->e()Larzu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Larzu;->a()Larzv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Larzt;->a:Larzv;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwjp;Lawye;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzt;->b:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Larzt;->d:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Larzt;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Larzt;->c:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lashb;
    .locals 2

    .line 1
    new-instance v0, Lasgy;

    .line 2
    .line 3
    invoke-direct {v0}, Lasgy;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lasgy;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lasha;->f()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Larzt;->a:Larzv;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Larzt;->c(Lasha;Larzv;)Lashb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Larzv;)Lashb;
    .locals 2

    .line 1
    new-instance v0, Lasgy;

    .line 2
    .line 3
    invoke-direct {v0}, Lasgy;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lasgy;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lasha;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Larzt;->c(Lasha;Larzv;)Lashb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Lasha;Larzv;)Lashb;
    .locals 7

    .line 1
    check-cast p2, Larzj;

    .line 2
    .line 3
    iget-wide v0, p2, Larzj;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Larzt;->b:Lwjp;

    .line 12
    .line 13
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :cond_0
    invoke-virtual {p1, v0, v1}, Lasha;->e(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Larzt;->c:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lakoe;

    .line 31
    .line 32
    iget-object v1, v0, Lakoe;->c:Lwjp;

    .line 33
    .line 34
    invoke-interface {v1}, Lwjp;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, v0, Lakoe;->a:J

    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sub-long v5, v1, v3

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v5, v6}, Lasha;->d(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lasha;->f()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Larzj;->b:Lj$/util/Optional;

    .line 56
    .line 57
    iget-object v1, p0, Larzt;->d:Lawye;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Larzs;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Larzs;-><init>(Lawye;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Larzs;->a:Lawye;

    .line 75
    .line 76
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    iget-object p2, p2, Larzj;->c:Lj$/util/Optional;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lawwg;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-boolean p0, p2, Lawwg;->b:Z

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lasha;->c(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lawwg;->a:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object p0, p0, Larzt;->e:Lcnhe;

    .line 105
    .line 106
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lawxo;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v0}, Lawyd;->g()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lasha;->c(Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object p2, p1

    .line 134
    check-cast p2, Lasgy;

    .line 135
    .line 136
    iput-object p0, p2, Lasgy;->b:Lj$/util/Optional;

    .line 137
    .line 138
    :cond_4
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Lasgy;

    .line 144
    .line 145
    iput-object p0, p2, Lasgy;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Lasha;->a()Lashb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
