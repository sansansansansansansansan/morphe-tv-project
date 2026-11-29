.class public final Ljot;
.super Ljok;
.source "PG"

# interfaces
.implements Lbfjo;


# instance fields
.field public a:Lasee;

.field public b:Llnp;

.field public c:Lajmf;

.field public d:Landroid/os/Handler;

.field public e:Lqxs;

.field public f:Lbdzx;

.field private g:Landroid/view/ViewGroup;

.field private h:Lapyl;

.field private i:Lbqlf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljok;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lapyl;Lbqlf;)Ljot;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "response_model"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "invoking_navigation"

    .line 12
    .line 13
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljot;

    .line 21
    .line 22
    invoke-direct {p0}, Ljot;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljok;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "response_model"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lapyl;

    .line 19
    .line 20
    iput-object v0, p0, Ljot;->h:Lapyl;

    .line 21
    .line 22
    const-string v0, "invoking_navigation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lapez;->b([B)Lbqlf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljot;->i:Lbqlf;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e00fe

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0403

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p2, p0, Ljot;->g:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p2, p0, Ljot;->h:Lapyl;

    .line 21
    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    iget-object p2, p0, Ljot;->a:Lasee;

    .line 25
    .line 26
    iget-object p3, p0, Ljot;->i:Lbqlf;

    .line 27
    .line 28
    invoke-static {p3}, Lkxm;->a(Lbqlf;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3}, Lasff;->a(I)Lasfg;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v0, Lasey;->a:Lasey;

    .line 37
    .line 38
    iget-object v1, p0, Ljot;->i:Lbqlf;

    .line 39
    .line 40
    invoke-interface {p2, p3, v0, v1}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ljot;->b:Llnp;

    .line 44
    .line 45
    invoke-interface {p2}, Llnp;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Ljot;->b:Llnp;

    .line 52
    .line 53
    iget-object p3, p0, Ljot;->a:Lasee;

    .line 54
    .line 55
    invoke-interface {p2, p3}, Llnp;->d(Lasee;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Ljot;->a:Lasee;

    .line 59
    .line 60
    new-instance p3, Lasdz;

    .line 61
    .line 62
    iget-object v0, p0, Ljot;->h:Lapyl;

    .line 63
    .line 64
    invoke-virtual {v0}, Lapyl;->d()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0}, Lasdz;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3}, Lasee;->d(Lasfd;)Lasgn;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Ljot;->h:Lapyl;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p3, p0, Ljot;->g:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p2, p2, Lapyl;->a:Lbtsv;

    .line 84
    .line 85
    iget-object p2, p2, Lbtsv;->f:Lbtsx;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    sget-object p2, Lbtsx;->a:Lbtsx;

    .line 90
    .line 91
    :cond_2
    iget p3, p2, Lbtsx;->b:I

    .line 92
    .line 93
    const v0, 0x9267492

    .line 94
    .line 95
    .line 96
    if-ne p3, v0, :cond_3

    .line 97
    .line 98
    iget-object p2, p2, Lbtsx;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lbrzu;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object p2, Lbrzu;->a:Lbrzu;

    .line 104
    .line 105
    :goto_0
    iget-object p3, p0, Ljot;->f:Lbdzx;

    .line 106
    .line 107
    invoke-interface {p3, p2}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance p3, Lbfbo;

    .line 112
    .line 113
    invoke-direct {p3}, Lbfbo;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljot;->a:Lasee;

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lasfn;->a(Lasee;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const-string v1, "ElementPresenter#LAYOUT_PARAMS"

    .line 128
    .line 129
    invoke-virtual {p3, v1, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ljot;->g:Landroid/view/ViewGroup;

    .line 133
    .line 134
    iget-object v1, p0, Ljot;->e:Lqxs;

    .line 135
    .line 136
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 137
    .line 138
    invoke-static {p2, v0, v1, p3}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    iget-object p2, p0, Ljot;->d:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance p3, Ljos;

    .line 144
    .line 145
    invoke-direct {p3, p0}, Ljos;-><init>(Ljot;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljot;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljot;->e:Lqxs;

    .line 6
    .line 7
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljot;->g:Landroid/view/ViewGroup;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Ljok;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "response_model"

    .line 2
    .line 3
    iget-object v1, p0, Ljot;->h:Lapyl;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljot;->i:Lbqlf;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v0, "invoking_navigation"

    .line 13
    .line 14
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method
