.class public final Lahga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgm;
.implements Lagvk;
.implements Lahvr;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->b:Lbolq;
    b = .enum Lboml;->b:Lboml;
    c = {
        Laibb;
    }
    d = {
        Lahzy;,
        Lahzz;
    }
.end annotation


# instance fields
.field private final a:Lagva;

.field private final b:Laifg;

.field private final c:Laict;

.field private final d:Laguq;

.field private final e:Laici;

.field private final f:Laphb;

.field private final g:Lahla;

.field private final h:Lahgl;

.field private i:Lbaud;

.field private final j:Lagvf;

.field private final k:Ljava/util/PriorityQueue;

.field private final l:Lagvl;

.field private final m:Z

.field private final n:Lagzo;


# direct methods
.method public constructor <init>(Lagva;Lagvl;Laifg;Laict;Laguq;Lahrb;Laphb;Lahla;Lahgl;Lagzo;Lagvf;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p6, Lbaud;->a:Lbaud;

    .line 5
    .line 6
    iput-object p6, p0, Lahga;->i:Lbaud;

    .line 7
    .line 8
    iput-object p1, p0, Lahga;->a:Lagva;

    .line 9
    .line 10
    iput-object p3, p0, Lahga;->b:Laifg;

    .line 11
    .line 12
    iput-object p4, p0, Lahga;->c:Laict;

    .line 13
    .line 14
    iput-object p5, p0, Lahga;->d:Laguq;

    .line 15
    .line 16
    const-class p1, Lahzz;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Laqdn;

    .line 23
    .line 24
    invoke-interface {p5}, Laqdn;->W()Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    const/4 p6, 0x1

    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p12}, Lbase;->ag()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p6, 0x0

    .line 39
    :cond_1
    :goto_0
    iput-boolean p6, p0, Lahga;->m:Z

    .line 40
    .line 41
    if-eqz p6, :cond_2

    .line 42
    .line 43
    const-class p5, Lahzy;

    .line 44
    .line 45
    invoke-virtual {p3, p5}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Laqdn;

    .line 56
    .line 57
    const-class p12, Laibb;

    .line 58
    .line 59
    invoke-virtual {p4, p12}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p12

    .line 63
    check-cast p12, Laidl;

    .line 64
    .line 65
    iget-object p12, p12, Laiem;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p5, p1, p12}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lahga;->e:Laici;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-class p5, Lahzy;

    .line 75
    .line 76
    invoke-virtual {p3, p5}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    check-cast p5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Laqdn;

    .line 87
    .line 88
    invoke-static {p5, p1}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lahga;->e:Laici;

    .line 93
    .line 94
    invoke-interface {p2, p0}, Lagvl;->a(Lagvk;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-object p7, p0, Lahga;->f:Laphb;

    .line 98
    .line 99
    iput-object p8, p0, Lahga;->g:Lahla;

    .line 100
    .line 101
    iput-object p9, p0, Lahga;->h:Lahgl;

    .line 102
    .line 103
    iput-object p10, p0, Lahga;->n:Lagzo;

    .line 104
    .line 105
    iput-object p11, p0, Lahga;->j:Lagvf;

    .line 106
    .line 107
    iput-object p2, p0, Lahga;->l:Lagvl;

    .line 108
    .line 109
    const-class p1, Lahzt;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    const-class p1, Laiao;

    .line 118
    .line 119
    invoke-virtual {p4, p1}, Laict;->x(Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    const-string p1, "Slot is missing BreakTypeGetter and layout is also missing InstreamAdBreakGetter. This is unexpected."

    .line 126
    .line 127
    invoke-static {p3, p4, p1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz p6, :cond_4

    .line 131
    .line 132
    invoke-virtual {p4}, Laict;->s()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p8, p1, p0}, Lahla;->c(Ljava/lang/String;Lahvr;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-class p1, Laibb;

    .line 140
    .line 141
    invoke-virtual {p4, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Laidl;

    .line 146
    .line 147
    invoke-static {p1}, Lahhc;->c(Laidl;)Ljava/util/PriorityQueue;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lahga;->k:Ljava/util/PriorityQueue;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lahga;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lahga;->j:Lagvf;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lahga;->l:Lagvl;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lagvl;->b(Lagvk;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lahga;->k:Ljava/util/PriorityQueue;

    .line 16
    .line 17
    iget-object v0, p0, Lahga;->c:Laict;

    .line 18
    .line 19
    const-class v2, Laibb;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Laidl;

    .line 27
    .line 28
    iget-object v4, p0, Lahga;->n:Lagzo;

    .line 29
    .line 30
    iget-object v6, p0, Lahga;->i:Lbaud;

    .line 31
    .line 32
    iget-object v7, p0, Lahga;->f:Laphb;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move v3, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lahhc;->f(Ljava/util/PriorityQueue;Laidl;ILagzo;ZLbaud;Laphb;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, p1

    .line 41
    :goto_0
    iget-object p1, p0, Lahga;->d:Laguq;

    .line 42
    .line 43
    iget-object v0, p0, Lahga;->e:Laici;

    .line 44
    .line 45
    iget-object v1, p0, Lahga;->b:Laifg;

    .line 46
    .line 47
    iget-object p0, p0, Lahga;->c:Laict;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1, p0, v3}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final synthetic O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lahga;->c:Laict;

    .line 2
    .line 3
    const-class v0, Laibb;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Laidl;

    .line 10
    .line 11
    iget-object p3, p3, Laiem;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lahga;->a:Lagva;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lagva;->j(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p3, p0, Lahga;->m:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    :goto_0
    iget-object p3, p0, Lahga;->k:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laieo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-wide v1, v0, Laieo;->a:J

    .line 39
    .line 40
    cmp-long v1, p1, v1

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lahga;->n:Lagzo;

    .line 48
    .line 49
    iget-object v0, v0, Laieo;->b:Lbqlf;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p3, v0, v1}, Lagzo;->b(Lbqlf;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahga;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lahga;->g:Lahla;

    .line 6
    .line 7
    iget-object p0, p0, Lahga;->c:Laict;

    .line 8
    .line 9
    invoke-virtual {p0}, Laict;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lahla;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lahga;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lahga;->j:Lagvf;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lahga;->l:Lagvl;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lagvl;->a(Lagvk;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lahga;->c:Laict;

    .line 16
    .line 17
    const-class v1, Laibb;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Laidl;

    .line 25
    .line 26
    iget-object v1, p0, Lahga;->b:Laifg;

    .line 27
    .line 28
    const-class v2, Lahzt;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    move-object v5, v2

    .line 35
    iget-object v2, p0, Lahga;->a:Lagva;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-class v3, Lahzy;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-class v6, Lahzz;

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Laqdn;

    .line 54
    .line 55
    invoke-interface {v6}, Laqdn;->I()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-class v7, Laiad;

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lavgf;

    .line 66
    .line 67
    invoke-virtual {v7}, Lavgf;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v1, v5}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Laidw;

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    move-object v7, v5

    .line 83
    move-object v5, v6

    .line 84
    move-object v6, v9

    .line 85
    invoke-interface/range {v2 .. v7}, Lagva;->c(Ljava/lang/String;Laiem;Ljava/lang/String;Ljava/lang/Long;Laidw;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-class v3, Lahzy;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    const-class v5, Laiao;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Laico;

    .line 104
    .line 105
    invoke-interface {v2, v3, v5, v4}, Lagva;->b(Ljava/lang/String;Laico;Laiem;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v2, p0, Lahga;->d:Laguq;

    .line 109
    .line 110
    iget-object p0, p0, Lahga;->e:Laici;

    .line 111
    .line 112
    invoke-interface {v2, p0, v1, v0}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    iget-object p0, p0, Lahga;->c:Laict;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahga;->i:Lbaud;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahga;->h:Lahgl;

    .line 2
    .line 3
    check-cast v0, Lahfz;

    .line 4
    .line 5
    iget-object p0, p0, Lahga;->c:Laict;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lahfz;->u(Laict;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
