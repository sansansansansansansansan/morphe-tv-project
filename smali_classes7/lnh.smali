.class public final Llnh;
.super Lbgt;
.source "PG"

# interfaces
.implements Laktc;


# instance fields
.field public final a:Laprs;

.field public final b:Lawye;

.field public final e:Lcmec;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Lcmeq;

.field private final i:Landroid/content/Context;

.field private final j:Lased;

.field private final k:Lqqp;

.field private final l:Lbpsb;

.field private final m:Lj$/util/Optional;

.field private n:Lqqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lqqp;Laprs;Lawye;Lcmec;Lbpsb;Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbgt;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    iput-object p1, p0, Llnh;->i:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Llnh;->j:Lased;

    .line 8
    .line 9
    iput-object p3, p0, Llnh;->k:Lqqp;

    .line 10
    .line 11
    iput-object p4, p0, Llnh;->a:Laprs;

    .line 12
    .line 13
    iput-object p5, p0, Llnh;->b:Lawye;

    .line 14
    .line 15
    iput-object p6, p0, Llnh;->e:Lcmec;

    .line 16
    .line 17
    iput-object p7, p0, Llnh;->l:Lbpsb;

    .line 18
    .line 19
    iput-object p8, p0, Llnh;->m:Lj$/util/Optional;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llnh;->i:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0e0437

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0b0d61

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v1

    iget-object v3, p0, Llnh;->m:Lj$/util/Optional;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideNotificationButton(Landroid/view/View;)V

    :cond_0
    nop

    .line 24
    move-object v3, v1

    .line 25
    .line 26
    check-cast v3, Landroid/support/v7/widget/AppCompatImageView;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0b0800

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->onNewContentIndicator(Landroid/view/View;)V

    .line 34
    .line 35
    iput-object v1, p0, Llnh;->f:Landroid/view/View;

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0b07ff

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->onNewContentIndicator(Landroid/view/ViewStub;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    const-class v2, Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Landroid/view/View;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Llnh;->g:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v6, p0, Llnh;->l:Lbpsb;

    .line 69
    .line 70
    iget-object v2, p0, Llnh;->k:Lqqp;

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, p0, Llnh;->n:Lqqo;

    .line 80
    .line 81
    new-instance v1, Lbfbo;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 85
    .line 86
    iget-object v2, p0, Llnh;->j:Lased;

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 94
    const/4 v2, 0x1

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    const-string v4, "skipInteractionLogging"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    iget-object v3, p0, Llnh;->n:Lqqo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v6}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 109
    .line 110
    new-instance v1, Llnf;

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, p0}, Llnf;-><init>(Llnh;)V

    .line 114
    .line 115
    iget-object p0, p0, Llnh;->m:Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    move-result v3

    .line 120
    .line 121
    if-ne v2, v3, :cond_1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    iget-object v1, v1, Llnf;->a:Llnh;

    .line 128
    .line 129
    iget-object v2, v1, Llnh;->a:Laprs;

    .line 130
    .line 131
    iget-object v3, v1, Llnh;->b:Lawye;

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v3}, Laprs;->b(Lawyd;)Laprr;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, p0}, Laprr;->j(Ljava/lang/String;)Lcmds;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    iget-object v2, v1, Llnh;->e:Lcmec;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    new-instance v2, Llng;

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v1}, Llng;-><init>(Llnh;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    iput-object p0, v1, Llnh;->h:Lcmeq;

    .line 163
    :cond_1
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llnh;->h:Lcmeq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llnh;->n:Lqqo;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqqo;->b(Lbfbz;)V

    .line 18
    .line 19
    iput-object v1, p0, Llnh;->n:Lqqo;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Llnh;->f:Landroid/view/View;

    .line 22
    .line 23
    iput-object v1, p0, Llnh;->g:Landroid/widget/TextView;

    .line 24
    return-void
.end method
