.class public final synthetic Lrwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrwg;->a:Lrxx;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrwg;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lrwg;->a:Lrxx;

    .line 3
    .line 4
    iget-object v0, p0, Lrxx;->f:Lckup;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lnpo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lnpf;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lnpf;->c()Lbxhr;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lnpf;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v2

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lrxx;->R:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lnob;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lnob;->a(Lnpf;)Lbxhr;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lrxx;->T:Lckup;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    check-cast v3, Lrkb;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lrkb;->f(Lbxhr;)Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lrxx;->au:Lckup;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Lbfrl;

    .line 79
    .line 80
    new-instance v0, Lbfqo;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lbfrj;->b(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lbfrj;->c(Lbxhr;)V

    .line 92
    const/4 v1, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lbfrj;->d(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbfrj;->a()Lbfrk;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lbfrl;->a(Lbfrk;)V

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_2
    iget-object v3, p0, Lrxx;->O:Lckup;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    check-cast v3, Lqnl;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    move-object v0, v1

    .line 115
    .line 116
    :cond_3
    iget-object v4, p0, Lrxx;->M:Lckup;

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    check-cast v4, Lasee;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v1, p1, v0, v4}, Lqnl;->k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    const p1, 0x2e437

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lrxx;->j(Lasfg;)V

    .line 136
    .line 137
    iget-object p0, p0, Lrxx;->M:Lckup;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lasee;

    .line 144
    .line 145
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 146
    .line 147
    new-instance v0, Lasdz;

    .line 148
    .line 149
    const/16 v1, 0x4073

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 160
    return-void
.end method
