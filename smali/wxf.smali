.class public final Lwxf;
.super Lhmx;
.source "PG"


# static fields
.field public static final synthetic w:I


# instance fields
.field a:Lcmec;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lcnhe;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Lywx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Lcmds;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field t:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field u:Lzcl;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field v:Lwxt;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ComponentType"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lhgn;)Lwxd;
    .locals 2

    .line 1
    new-instance v0, Lwxf;

    .line 2
    .line 3
    invoke-direct {v0}, Lwxf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwxd;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lwxd;-><init>(Lhgn;Lwxf;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method private static final aF(Lhgn;)Lwxe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lwxe;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final H(Lhgn;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lwxf;->aF(Lhgn;)Lwxe;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    const-class v2, Lyyd;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, Lyyd;

    .line 17
    .line 18
    const-class v2, Lcmep;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v15, v2

    .line 25
    check-cast v15, Lcmep;

    .line 26
    .line 27
    const-class v2, Lyxn;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lyxn;

    .line 35
    .line 36
    iget-object v3, v0, Lwxf;->v:Lwxt;

    .line 37
    .line 38
    iget-object v4, v0, Lwxf;->s:Lcmds;

    .line 39
    .line 40
    iget-object v2, v0, Lwxf;->b:Lywm;

    .line 41
    .line 42
    iget-object v5, v0, Lwxf;->t:Lyys;

    .line 43
    .line 44
    iget-boolean v6, v0, Lwxf;->r:Z

    .line 45
    .line 46
    move/from16 v16, v6

    .line 47
    .line 48
    iget-boolean v6, v0, Lwxf;->c:Z

    .line 49
    .line 50
    iget-boolean v7, v0, Lwxf;->f:Z

    .line 51
    .line 52
    iget-boolean v8, v0, Lwxf;->g:Z

    .line 53
    .line 54
    sget-object v0, Lwxu;->a:Lxcc;

    .line 55
    .line 56
    new-instance v0, Lxar;

    .line 57
    .line 58
    move-object v10, v0

    .line 59
    move-object v13, v2

    .line 60
    move-object v11, v5

    .line 61
    invoke-direct/range {v10 .. v16}, Lxar;-><init>(Lyys;Lyyd;Lywm;Lyxn;Lcmep;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {v0 .. v8}, Lwxu;->a(Lxar;Lhgn;Lywm;Lwxt;Lcmds;Lyys;ZZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v0}, Lcmep;->c(Lcmeq;)Z

    .line 68
    .line 69
    .line 70
    iput-object v0, v9, Lwxe;->b:Lxar;

    .line 71
    .line 72
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lwxf;->aF(Lhgn;)Lwxe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lwxf;->q:Z

    .line 6
    .line 7
    iget-object p0, p0, Lwxf;->a:Lcmec;

    .line 8
    .line 9
    iget-object p1, p1, Lwxe;->b:Lxar;

    .line 10
    .line 11
    sget-object v1, Lwxu;->a:Lxcc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lxar;->c(Lcmec;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lwxe;

    .line 2
    .line 3
    check-cast p2, Lwxe;

    .line 4
    .line 5
    iget p0, p1, Lwxe;->a:I

    .line 6
    .line 7
    iput p0, p2, Lwxe;->a:I

    .line 8
    .line 9
    iget-object p0, p1, Lwxe;->b:Lxar;

    .line 10
    .line 11
    iput-object p0, p2, Lwxe;->b:Lxar;

    .line 12
    .line 13
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast v0, Lwxe;

    .line 8
    .line 9
    iget-object v1, v0, Lwxe;->b:Lxar;

    .line 10
    .line 11
    iget v0, v0, Lwxe;->a:I

    .line 12
    .line 13
    iget-object v4, p0, Lwxf;->v:Lwxt;

    .line 14
    .line 15
    iget-object v5, p0, Lwxf;->s:Lcmds;

    .line 16
    .line 17
    iget-object v3, p0, Lwxf;->b:Lywm;

    .line 18
    .line 19
    move-object v0, v3

    .line 20
    check-cast v0, Lyue;

    .line 21
    .line 22
    iget-object v0, v0, Lyue;->h:Lcmft;

    .line 23
    .line 24
    instance-of v2, v0, Lcmep;

    .line 25
    .line 26
    iget-object v6, p0, Lwxf;->a:Lcmec;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, p0, Lwxf;->t:Lyys;

    .line 30
    .line 31
    iget-object v10, p0, Lwxf;->u:Lzcl;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    iget-boolean v7, p0, Lwxf;->c:Z

    .line 35
    .line 36
    move-object v9, v8

    .line 37
    iget-boolean v8, p0, Lwxf;->f:Z

    .line 38
    .line 39
    iget-boolean p0, p0, Lwxf;->g:Z

    .line 40
    .line 41
    sget-object v11, Lwxu;->a:Lxcc;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcmep;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v9}, Lxar;->d(Lcmep;Lcmec;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v1, Lxar;->h:Lcmds;

    .line 52
    .line 53
    const-string v11, "UNDEFINED"

    .line 54
    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lxar;->a()Lhgi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v9, v1, Lxar;->g:Lxaq;

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    iget-object v9, v9, Lxaq;->a:Lwxt;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v9, 0x0

    .line 73
    :goto_0
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lxar;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-nez v12, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v9}, Lwxt;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lxar;->e(Lhgn;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v11}, Lywm;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lhgi;->l()Lhgi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_2
    invoke-virtual {v1}, Lxar;->dispose()V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1}, Lxar;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    move v9, p0

    .line 108
    move-object v2, p1

    .line 109
    invoke-static/range {v1 .. v9}, Lwxu;->a(Lxar;Lhgn;Lywm;Lwxt;Lcmds;Lyys;ZZZ)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcmft;->c(Lcmeq;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, p1

    .line 119
    invoke-virtual {v1, v2}, Lxar;->e(Lhgn;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lxar;->a()Lhgi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    invoke-interface {v10, p0}, Lzcl;->d(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v11}, Lywm;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_6
    const/4 p1, 0x0

    .line 143
    invoke-interface {v10, p1}, Lzcl;->d(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v11}, Lywm;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lhgi;->l()Lhgi;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method protected final aq()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwxf;->b:Lywm;

    .line 2
    .line 3
    iget-object v1, p0, Lwxf;->v:Lwxt;

    .line 4
    .line 5
    iget-object v2, p0, Lwxf;->d:Lcnhe;

    .line 6
    .line 7
    iget-object p0, p0, Lwxf;->e:Lywx;

    .line 8
    .line 9
    sget-object v3, Lwxu;->a:Lxcc;

    .line 10
    .line 11
    invoke-interface {p0}, Lywx;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_a

    .line 16
    .line 17
    sget-object p0, Lchve;->a:Lchve;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lchvd;

    .line 24
    .line 25
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lysg;->d(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lywm;)Lchvg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lchvd;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v3, Lchve;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, Lchve;->c:Lchvg;

    .line 46
    .line 47
    iget v0, v3, Lchve;->b:I

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, v3, Lchve;->b:I

    .line 52
    .line 53
    iget-object v0, v1, Lwxt;->b:Lxvi;

    .line 54
    .line 55
    const-string v3, "Unknown template"

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Lxvi;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    invoke-interface {v0}, Lxvi;->i()Lyqc;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v4, Lyco;->ak:Lwpq;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lwpy;->e(Lwpq;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    invoke-interface {v0}, Lxvi;->i()Lyqc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lwpy;->d(Lwpq;)Lwpu;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lyco;

    .line 90
    .line 91
    invoke-interface {v0}, Lyco;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-interface {v0}, Lyco;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    iget-object v0, v1, Lwxt;->a:Lxvm;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-interface {v0}, Lxvm;->i()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    cmp-long v1, v4, v6

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Lxvm;->j()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v3, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {v0}, Lxvm;->k()Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    :try_start_0
    sget-object v1, Lwxu;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 137
    .line 138
    sget-object v4, Lchjj;->a:Lchjj;

    .line 139
    .line 140
    invoke-static {v4, v0, v1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lchjj;

    .line 145
    .line 146
    iget-object v0, v0, Lchjj;->c:Lchop;

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lchop;->a:Lchop;

    .line 151
    .line 152
    :cond_5
    sget-object v1, Lchhs;->b:Lbnij;

    .line 153
    .line 154
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 162
    .line 163
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_0
    check-cast v0, Lchhs;

    .line 179
    .line 180
    iget-object v0, v0, Lchhs;->d:Lchoc;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    sget-object v0, Lchoc;->a:Lchoc;

    .line 185
    .line 186
    :cond_7
    sget-object v1, Lchot;->b:Lbnij;

    .line 187
    .line 188
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 196
    .line 197
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_1
    check-cast v0, Lchot;

    .line 213
    .line 214
    iget v1, v0, Lchot;->c:I

    .line 215
    .line 216
    and-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v3, v0, Lchot;->d:Ljava/lang/String;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    :catch_0
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lchvd;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v0, Lchve;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget v1, v0, Lchve;->b:I

    .line 233
    .line 234
    or-int/lit8 v1, v1, 0x2

    .line 235
    .line 236
    iput v1, v0, Lchve;->b:I

    .line 237
    .line 238
    iput-object v3, v0, Lchve;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lchve;

    .line 245
    .line 246
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 251
    .line 252
    sget-object v1, Lchvq;->a:Lchvq;

    .line 253
    .line 254
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lchvp;

    .line 259
    .line 260
    invoke-static {}, Lysg;->b()Lbnkv;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lchvp;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v3, Lchvq;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v2, v3, Lchvq;->e:Lbnkv;

    .line 275
    .line 276
    iget v2, v3, Lchvq;->b:I

    .line 277
    .line 278
    or-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    iput v2, v3, Lchvq;->b:I

    .line 281
    .line 282
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lchvp;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v2, Lchvq;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-object p0, v2, Lchvq;->d:Ljava/lang/Object;

    .line 293
    .line 294
    const/16 p0, 0x9

    .line 295
    .line 296
    iput p0, v2, Lchvq;->c:I

    .line 297
    .line 298
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lchvq;

    .line 303
    .line 304
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 309
    .line 310
    .line 311
    :cond_a
    return-void
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwxf;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lwxe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
