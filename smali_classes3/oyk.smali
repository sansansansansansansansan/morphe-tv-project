.class public final Loyk;
.super Lbcyo;
.source "PG"


# instance fields
.field private final h:Loys;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latqn;Lbdqt;Lwjp;Lased;Lbdtd;Lclkz;Lbdwy;Lbdyj;Lbdtg;Lbhgq;Lbbkw;Lajjt;Lbhca;Laphb;Lapqc;Lakun;Lbdnt;Lbdqr;Lckup;Loys;Lakhq;Lclig;Lckup;)V
    .locals 25

    .line 1
    invoke-interface/range {p20 .. p20}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lbdne;

    .line 2
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v23, p22

    move-object/from16 v22, p23

    move-object/from16 v24, p24

    .line 3
    invoke-direct/range {v1 .. v24}, Lbcyo;-><init>(Landroid/content/Context;Latqn;Lbdqt;Lwjp;Lased;Lbdtd;Lclkz;Lbdwy;Lbdyj;Lbdtg;Lbhgq;Lbbkw;Lajjt;Lbhca;Laphb;Lapqc;Lakun;Lbdnt;Lbdqr;Lbdne;Lclig;Lakhq;Lckup;)V

    move-object/from16 v0, p21

    iput-object v0, v1, Loyk;->h:Loys;

    return-void
.end method


# virtual methods
.method protected final d(Lbatu;J)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.CSI_START_BASELINE_KEY"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string p1, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.LOAD_TYPE_KEY"

    .line 17
    .line 18
    const-string p2, "warm"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.IS_REFERRED_FROM_DISCOVER_KEY"

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Loyk;->h:Loys;

    .line 30
    .line 31
    iget-object p1, p0, Loys;->a:Lfu;

    .line 32
    .line 33
    new-instance p3, Lbd;

    .line 34
    .line 35
    invoke-direct {p3, p1}, Lbd;-><init>(Lfu;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Loys;->g:Loyq;

    .line 39
    .line 40
    invoke-static {v0}, Loyr;->b(Landroid/os/Bundle;)Loyr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0}, Loyl;->a(Landroid/os/Bundle;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    const v5, 0x7f0b050b

    .line 50
    .line 51
    .line 52
    const-string v6, "FEmusic_immersive_preview"

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    const-string v3, "FEmusic_immersive"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_0
    instance-of p1, v7, Lbdbo;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p3, v7}, Lgl;->m(Lec;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Loys;->b:Loze;

    .line 77
    .line 78
    iput-object v6, p1, Loze;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v6, p1, Loze;->b:Leb;

    .line 81
    .line 82
    iput-object v6, p1, Loze;->c:Landroid/os/Bundle;

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Loys;->d:Lcljb;

    .line 85
    .line 86
    const-wide/32 v7, 0x2ba32bc

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v7, v8, p2}, Lapgl;->j(JZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Loys;->f:Llmw;

    .line 96
    .line 97
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v7, 0x21

    .line 100
    .line 101
    if-lt p1, v7, :cond_2

    .line 102
    .line 103
    const-class p1, Lbatu;

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lbatu;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lbatu;

    .line 117
    .line 118
    :goto_0
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p1, Lbatu;->b:Lbqlf;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object p1, v6

    .line 124
    :goto_1
    iget-object v0, p0, Loys;->e:Lrjs;

    .line 125
    .line 126
    invoke-virtual {v0}, Lrjs;->d()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbqlf;

    .line 135
    .line 136
    iget-object v0, p0, Loys;->c:Llnm;

    .line 137
    .line 138
    invoke-interface {v0, v3}, Llnm;->j(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {p1, v0}, Llmw;->a(Lbqlf;Z)Llmx;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget v0, p1, Llmx;->a:I

    .line 147
    .line 148
    iget p1, p1, Llmx;->b:I

    .line 149
    .line 150
    invoke-virtual {p3, v0, p1, p2}, Lgl;->s(III)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p3, v5, v2, v3, v4}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lgl;->f()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Loys;->c:Llnm;

    .line 160
    .line 161
    invoke-interface {p0}, Llnm;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    invoke-interface {p0, v3}, Llnm;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Llnm;->i()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {p3, v5, v2, v6}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v6}, Lgl;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lgl;->k()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_6

    .line 193
    .line 194
    invoke-virtual {p3, p2, v4}, Lbd;->a(ZZ)I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lfu;->ak()V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void
.end method
