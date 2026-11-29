.class public final Lbdvh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field public b:Lawyd;

.field private final c:Lcnge;

.field private final d:Lbdwy;

.field private volatile e:Lcazi;

.field private final f:Lapqc;

.field private final g:Lbhiu;


# direct methods
.method public constructor <init>(Lbdwy;Lbhiu;Lapqc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcnge;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lbdvh;->c:Lcnge;

    .line 15
    .line 16
    iput-boolean v0, p0, Lbdvh;->a:Z

    .line 17
    .line 18
    sget-object v0, Lcazi;->b:Lcazi;

    .line 19
    .line 20
    iput-object v0, p0, Lbdvh;->e:Lcazi;

    .line 21
    .line 22
    iput-object p1, p0, Lbdvh;->d:Lbdwy;

    .line 23
    .line 24
    iput-object p2, p0, Lbdvh;->g:Lbhiu;

    .line 25
    .line 26
    iput-object p3, p0, Lbdvh;->f:Lapqc;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbdvh;->b:Lawyd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbdvh;->a:Z

    .line 5
    .line 6
    iget-object v2, p0, Lbdvh;->c:Lcnge;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcnge;->as()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lbdvh;->d:Lbdwy;

    .line 30
    .line 31
    iget-object v2, v2, Lbdwy;->e:Lcljq;

    .line 32
    .line 33
    const-wide/32 v4, 0x2ba091a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcazi;->b:Lcazi;

    .line 43
    .line 44
    iget-object v2, p0, Lbdvh;->e:Lcazi;

    .line 45
    .line 46
    if-ne v2, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v1, p0, Lbdvh;->e:Lcazi;

    .line 50
    .line 51
    iget-object v2, p0, Lbdvh;->g:Lbhiu;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, Lbhiu;->a:Lcnge;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lbdvh;->f:Lapqc;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lbppd;->b:Lbnij;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnij;->a()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v1, "shorts_clear_mode_global_key"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lbppb;->e(Ljava/lang/String;)Lbppa;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v3}, Lbppa;->b(Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lbppa;->c()Lbppb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0, v0}, Lapwp;->e(Lapwa;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
