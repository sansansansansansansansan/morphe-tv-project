.class public final Lxax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyi;


# instance fields
.field private final a:Lzar;

.field private final b:Lxaw;

.field private final c:Lbnhs;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lzar;Lxaw;Lbnhs;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxax;->a:Lzar;

    .line 5
    .line 6
    iput-object p5, p0, Lxax;->b:Lxaw;

    .line 7
    .line 8
    iput-object p6, p0, Lxax;->c:Lbnhs;

    .line 9
    .line 10
    iput-object p1, p0, Lxax;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p2, p0, Lxax;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p3, p0, Lxax;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lxax;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lxax;->h:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Lyaq;Ljava/util/List;Lyxn;Z)Lhgi;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    sget-object v5, Lxvc;->H:Lwpq;

    .line 12
    .line 13
    invoke-interface {v4, v5}, Lyaq;->e(Lwpq;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lywm;->U()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lwxc;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    sget v5, Lbkff;->d:I

    .line 29
    .line 30
    sget-object v5, Lbklz;->a:Lbkff;

    .line 31
    .line 32
    :cond_0
    invoke-direct {v6, v5}, Lwxc;-><init>(Lbkff;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v6, v7

    .line 37
    :goto_0
    new-instance v8, Lwzx;

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lywm;->V()Lchmf;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual/range {p2 .. p2}, Lywm;->S()Lyyv;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget-object v13, v0, Lxax;->d:Lj$/util/Optional;

    .line 48
    .line 49
    iget-object v14, v0, Lxax;->e:Lj$/util/Optional;

    .line 50
    .line 51
    iget-object v15, v0, Lxax;->f:Lj$/util/Optional;

    .line 52
    .line 53
    iget-object v5, v0, Lxax;->g:Lj$/util/Optional;

    .line 54
    .line 55
    iget-object v11, v0, Lxax;->h:Lj$/util/Optional;

    .line 56
    .line 57
    move-object/from16 v17, v11

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    move-object/from16 v16, v5

    .line 62
    .line 63
    invoke-direct/range {v8 .. v17}, Lwzx;-><init>(Lchmf;Lyyv;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v2, v8}, Lyxn;->a(Lyyc;)Lyxm;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lyud;

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    invoke-direct {v5, v9}, Lyud;-><init>(Lywm;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v5, Lyud;->k:Lyxm;

    .line 80
    .line 81
    invoke-virtual {v5}, Lywl;->q()Lywm;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object/from16 v18, v5

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    move-object/from16 v2, v18

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object/from16 v9, p2

    .line 92
    .line 93
    move-object v5, v8

    .line 94
    move-object v2, v9

    .line 95
    :goto_1
    iget-object v9, v0, Lxax;->b:Lxaw;

    .line 96
    .line 97
    move-object/from16 v10, p3

    .line 98
    .line 99
    move-object/from16 v11, p6

    .line 100
    .line 101
    invoke-interface {v9, v1, v2, v10, v11}, Lxaw;->a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/util/List;)Lhgf;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iput-object v9, v8, Lwzx;->a:Lhgf;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v9, v3}, Lhgf;->A(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz p8, :cond_4

    .line 113
    .line 114
    iget-object v9, v0, Lxax;->a:Lzar;

    .line 115
    .line 116
    invoke-interface {v9, v8}, Lzar;->b(Lyyc;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v0, Lxax;->a:Lzar;

    .line 120
    .line 121
    invoke-interface/range {v0 .. v6}, Lzar;->a(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Lyvs;)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Lyue;

    .line 125
    .line 126
    iget-object v0, v2, Lyue;->v:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-boolean v2, v2, Lyue;->w:Z

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    const v2, 0x7f0b0411

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v2, v0}, Lyyc;->E(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v0, Lxre;->A:Lwpq;

    .line 141
    .line 142
    invoke-interface {v4, v0}, Lyaq;->e(Lwpq;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v4, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lxre;

    .line 153
    .line 154
    invoke-static {v0, v5}, Lxfw;->e(Lxre;Lyyc;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-interface {v5, v1}, Lyyc;->c(Lhgn;)Lhgi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v7, v8, Lwzx;->a:Lhgf;

    .line 162
    .line 163
    return-object v0
.end method

.method public final b()Lbnhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lxax;->c:Lbnhs;

    .line 2
    .line 3
    return-object p0
.end method
