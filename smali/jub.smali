.class public final synthetic Ljub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqph;


# instance fields
.field public final synthetic a:Ljut;


# direct methods
.method public synthetic constructor <init>(Ljut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljub;->a:Ljut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfbq;Lqji;Lqjq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljub;->a:Ljut;

    .line 2
    .line 3
    iput-object p1, p0, Ljut;->ax:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljut;->af()V

    .line 6
    .line 7
    .line 8
    instance-of p1, p2, Lqro;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iput-object p3, p0, Ljut;->at:Lqji;

    .line 13
    .line 14
    check-cast p2, Lqro;

    .line 15
    .line 16
    iput-object p2, p0, Ljut;->av:Lqro;

    .line 17
    .line 18
    iget-object p1, p0, Ljut;->at:Lqji;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Ljut;->aH:Lzo;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p3, Ljtv;

    .line 28
    .line 29
    invoke-direct {p3, p2}, Ljtv;-><init>(Lzo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lqji;->d(Lqjg;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljut;->ah()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Ljut;->at:Lqji;

    .line 42
    .line 43
    new-instance p2, Ljtw;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Ljtw;-><init>(Ljut;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lqji;->d(Lqjg;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean p1, p0, Ljut;->ay:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Ljut;->av:Lqro;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p2, Lqra;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lqra;-><init>(Lqro;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Ljut;->ay:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eqz p4, :cond_4

    .line 74
    .line 75
    iput-object p4, p0, Ljut;->au:Lqjq;

    .line 76
    .line 77
    iget-object p1, p0, Ljut;->az:Lcmeq;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p4, Lqjq;->a:Lapwe;

    .line 87
    .line 88
    sget p2, Lapxy;->a:I

    .line 89
    .line 90
    const-string p2, "vibes_entry_point_button_state_entity_key"

    .line 91
    .line 92
    invoke-static {p2}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 p3, 0x270

    .line 97
    .line 98
    invoke-static {p3, p2}, Lapxy;->g(ILbnha;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-interface {p1, p2, p3}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lqjk;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance p3, Lqjl;

    .line 113
    .line 114
    invoke-direct {p3, p2}, Lqjl;-><init>(Lcnnh;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lqjm;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lqjn;

    .line 127
    .line 128
    invoke-direct {p3, p2}, Lqjn;-><init>(Lcnnh;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lqjo;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance p3, Lqjp;

    .line 141
    .line 142
    invoke-direct {p3, p2}, Lqjp;-><init>(Lcnnh;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p0, Ljut;->v:Lcmec;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljtx;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Ljtx;-><init>(Ljut;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Ljut;->az:Lcmeq;

    .line 165
    .line 166
    :cond_4
    return-void
.end method
