.class public final synthetic Lbfwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;


# instance fields
.field public final synthetic a:Lbfwb;

.field public final synthetic b:Lbdzw;

.field public final synthetic c:Lasee;

.field public final synthetic d:Lzbp;

.field public final synthetic e:Lbfah;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcmep;


# direct methods
.method public synthetic constructor <init>(Lbfwb;Lbdzw;Lasee;Lzbp;Lbfah;IILcmep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwa;->a:Lbfwb;

    .line 5
    .line 6
    iput-object p2, p0, Lbfwa;->b:Lbdzw;

    .line 7
    .line 8
    iput-object p3, p0, Lbfwa;->c:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Lbfwa;->d:Lzbp;

    .line 11
    .line 12
    iput-object p5, p0, Lbfwa;->e:Lbfah;

    .line 13
    .line 14
    iput p6, p0, Lbfwa;->f:I

    .line 15
    .line 16
    iput p7, p0, Lbfwa;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lbfwa;->h:Lcmep;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;)Lhgi;
    .locals 10

    .line 1
    iget-object p2, p0, Lbfwa;->a:Lbfwb;

    .line 2
    .line 3
    iget-object v0, p2, Lbfwb;->e:Lyty;

    .line 4
    .line 5
    invoke-interface {v0}, Lyty;->b()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p2, Lbfwb;->g:Z

    .line 9
    .line 10
    iget-object v5, p0, Lbfwa;->b:Lbdzw;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lhgn;->j()Lhol;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lhol;->a(Lhol;)Lhol;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v5}, Lbdzw;->a()Lxbb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lxbb;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lhgn;

    .line 32
    .line 33
    invoke-virtual {p1}, Lhgn;->h()Lhkd;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, p1, v1, v3}, Lhgn;-><init>(Lhgn;Lhol;Lhkd;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, p1

    .line 43
    :goto_0
    iget-object v7, p0, Lbfwa;->h:Lcmep;

    .line 44
    .line 45
    iget p1, p0, Lbfwa;->g:I

    .line 46
    .line 47
    iget v1, p0, Lbfwa;->f:I

    .line 48
    .line 49
    iget-object v2, p0, Lbfwa;->e:Lbfah;

    .line 50
    .line 51
    iget-object v4, p0, Lbfwa;->d:Lzbp;

    .line 52
    .line 53
    iget-object p0, p0, Lbfwa;->c:Lasee;

    .line 54
    .line 55
    invoke-static {}, Lywm;->R()Lywl;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v5, v8, v8}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v6, v8}, Lywl;->w(Lbkff;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p2, Lbfwb;->d:Lbeqt;

    .line 72
    .line 73
    iget-object v9, v5, Lbdzw;->a:Lbrzu;

    .line 74
    .line 75
    invoke-virtual {v8, p0, v9}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v6, v8}, Lywl;->v(Lyyv;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, p2, Lbfwb;->c:Lyyg;

    .line 83
    .line 84
    invoke-interface {v8}, Lyyg;->a()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-interface {v8, v9, v0}, Lyyg;->e(ILyty;)Lzcj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v8, v6

    .line 93
    check-cast v8, Lyud;

    .line 94
    .line 95
    iput-object v0, v8, Lyud;->c:Lzcj;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v8, Lyud;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    iget v0, v2, Lbfah;->f:I

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lywl;->l(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Lywl;->j(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p1}, Lywl;->k(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lbfwb;->f:Lbfoh;

    .line 116
    .line 117
    invoke-static {p1}, Lbfwz;->d(Lbfoh;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v8, Lyud;->s:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Lbfwz;->c(Lbfoh;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v8, Lyud;->t:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 128
    .line 129
    iget-object v2, p2, Lbfwb;->a:Lbefy;

    .line 130
    .line 131
    invoke-virtual {v6}, Lywl;->q()Lywm;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v6, Lbefw;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lbefw;-><init>(Lasee;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v2 .. v7}, Lxbo;->b(Lhgn;Lywm;Lbdzw;Lyxn;Lcmep;)Lhgi;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
