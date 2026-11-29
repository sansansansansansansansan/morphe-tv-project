.class public final Lagah;
.super Lagoz;
.source "PG"


# direct methods
.method public constructor <init>(Lagal;Landroid/app/Activity;Lagqu;Lclhw;Laqmq;Lagbg;Lagoj;Lawye;Lagon;Lizn;Lagae;Lbqlf;Lapex;ZLasag;)V
    .locals 16

    .line 1
    move-object/from16 v15, p11

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v7, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v9, p10

    .line 24
    .line 25
    move-object/from16 v11, p12

    .line 26
    .line 27
    move-object/from16 v12, p13

    .line 28
    .line 29
    move/from16 v13, p14

    .line 30
    .line 31
    move-object/from16 v14, p15

    .line 32
    .line 33
    invoke-direct/range {v0 .. v14}, Lagoz;-><init>(Lagoo;Landroid/app/Activity;Lagqu;Lclhw;Laqmq;Lagbg;Lawye;Lagoj;Lizn;Lagon;Lbqlf;Lapex;ZLasag;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v15, Lagae;->b:Lawye;

    .line 42
    .line 43
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lagat;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    check-cast v3, Lagat;

    .line 53
    .line 54
    invoke-virtual {v3}, Lagat;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {v2}, Lawye;->v()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, v15, Lagae;->c:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lapgl;

    .line 77
    .line 78
    const-wide/32 v3, 0x2ba1819

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq v5, v2, :cond_1

    .line 109
    .line 110
    const v2, 0x7f0e0144

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const v2, 0x7f0e0143

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v3, v15, Lagae;->a:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lagad;

    .line 129
    .line 130
    invoke-direct {v3, v15}, Lagad;-><init>(Lagae;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lagal;->g(Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/view/View;

    .line 163
    .line 164
    iget-object v3, v1, Lagal;->b:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    return-void
.end method
