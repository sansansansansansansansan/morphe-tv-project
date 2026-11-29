.class public final Lbcko;
.super Lawfx;
.source "PG"


# instance fields
.field public a:Lbckn;

.field public b:Lbckn;

.field public c:Ljava/util/Observer;

.field public final d:Ljava/util/Set;

.field public e:Z

.field public f:I

.field public g:Lbcsl;

.field private final h:Lbasq;

.field private final i:Lbase;

.field private final j:Lckup;


# direct methods
.method public constructor <init>(Lbasq;Lbase;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawfx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lbcko;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lbcko;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lbcko;->h:Lbasq;

    .line 11
    .line 12
    iput-object p2, p0, Lbcko;->i:Lbase;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbcko;->d:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p3, p0, Lbcko;->j:Lckup;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lbckl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbckl;-><init>(Lbcko;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbcko;->c:Ljava/util/Observer;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbckn;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbckg;

    .line 3
    .line 4
    iget-object v0, v0, Lbckg;->o:Lazeb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lazeb;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lbcko;->f:I

    .line 11
    .line 12
    iget v3, v0, Lazeb;->d:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput v3, p0, Lbcko;->f:I

    .line 23
    .line 24
    :cond_1
    iget-object v3, p0, Lbcko;->b:Lbckn;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    if-eq v3, p1, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Lbckm;->G()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v3, p0, Lbcko;->a:Lbckn;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Lbckm;->G()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iput-object p1, p0, Lbcko;->b:Lbckn;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lbcko;->b:Lbckn;

    .line 50
    .line 51
    iput-object p1, p0, Lbcko;->a:Lbckn;

    .line 52
    .line 53
    :goto_2
    if-eqz v2, :cond_7

    .line 54
    .line 55
    iget-object p0, p0, Lbcko;->d:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lazeg;

    .line 72
    .line 73
    iget-boolean v1, v0, Lazeb;->a:Z

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v1, p1, Lazeg;->b:Lbase;

    .line 78
    .line 79
    iget-object v1, v1, Lbase;->e:Lclji;

    .line 80
    .line 81
    const-wide/32 v2, 0x2b94e40

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    iget-object p1, p1, Lazeg;->a:Lbcim;

    .line 91
    .line 92
    iget-object v1, v0, Lazeb;->b:Lbciq;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lbcim;->h(Lbciq;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget-object v1, p1, Lazeg;->c:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v2, Lazef;

    .line 101
    .line 102
    invoke-direct {v2, p1, v0}, Lazef;-><init>(Lazeg;Lazeb;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    return-void
.end method

.method public final d(Lbckn;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbcko;->i:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b9f9aa

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lbcko;->b:Lbckn;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p0, p0, Lbcko;->a:Lbckn;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lbcko;->a:Lbckn;

    .line 35
    .line 36
    :goto_0
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v3

    .line 39
    :cond_3
    check-cast p1, Lbckg;

    .line 40
    .line 41
    iget-object p0, p1, Lbckg;->o:Lazeb;

    .line 42
    .line 43
    check-cast v1, Lbckg;

    .line 44
    .line 45
    iget-object p1, v1, Lbckg;->o:Lazeb;

    .line 46
    .line 47
    iget p0, p0, Lazeb;->d:I

    .line 48
    .line 49
    iget p1, p1, Lazeb;->d:I

    .line 50
    .line 51
    if-ne p0, p1, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_4
    return v3
.end method

.method public final e(Lazeb;)Z
    .locals 3

    .line 1
    iget v0, p1, Lazeb;->d:I

    .line 2
    .line 3
    iget v1, p0, Lbcko;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lazeb;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lbcko;->b:Lbckn;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lbckm;->ag()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lbcko;->j:Lckup;

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lawwr;

    .line 37
    .line 38
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lawwi;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    iput v1, v0, Lawwi;->j:I

    .line 48
    .line 49
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "CurrentPlaybackServiceType tracked by MPC is non-transient, but we have non-null transient director"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    iget-object p0, p0, Lbcko;->a:Lbckn;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Lbckm;->ag()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    return v2
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcko;->g:Lbcsl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbcsl;->a()Lawfx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbasp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbasp;->b()Lawfw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lbcko;->i:Lbase;

    .line 17
    .line 18
    iget-object v0, v0, Lbase;->d:Lclkk;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b51b4a

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbcko;->h:Lbasq;

    .line 31
    .line 32
    iget-object p0, p0, Lbasq;->c:Lawfx;

    .line 33
    .line 34
    check-cast p0, Lbasp;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbasp;->b()Lawfw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lawfw;->a:Lawfw;

    .line 42
    .line 43
    return-object p0
.end method
