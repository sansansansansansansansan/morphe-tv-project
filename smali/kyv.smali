.class public final synthetic Lkyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkyy;


# direct methods
.method public synthetic constructor <init>(Lkyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyv;->a:Lkyy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lkyv;->a:Lkyy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2b9212a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    iget-object p1, p0, Lkyy;->a:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbcgj;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lkyy;->i:Lcmep;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcmep;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lkyy;->e:Lcmdi;

    .line 34
    .line 35
    iget-object v4, p0, Lkyy;->h:Lcmec;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v5, v5, [Lcmeq;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lkyx;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lkyx;-><init>(Lkyy;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lkyw;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v5, v2

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lcmep;->e([Lcmeq;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lkyy;->b:Lcnhe;

    .line 64
    .line 65
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbais;

    .line 70
    .line 71
    iget-object p1, p1, Lbais;->b:Lbaiu;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lajlq;->gK(Lajlp;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lkyy;->d:Lcnhe;

    .line 77
    .line 78
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Latqn;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Latqn;->j(Latql;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lkyy;->g:Lcljc;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lkyy;->f:Lrkk;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lrkk;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lkyy;->i()V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p0}, Lkyy;->j()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 108
    .line 109
    iget-object p1, p0, Lkyy;->d:Lcnhe;

    .line 110
    .line 111
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Latqn;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lkyy;->b:Lcnhe;

    .line 121
    .line 122
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lbais;

    .line 127
    .line 128
    iget-object p1, p1, Lbais;->b:Lbaiu;

    .line 129
    .line 130
    invoke-interface {p1, p0}, Lajlq;->n(Lajlp;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lkyy;->i:Lcmep;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcmep;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lkyy;->a:Lcnhe;

    .line 139
    .line 140
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lbcgj;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lbcgj;->A(Lbcgi;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lkyy;->g:Lcljc;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lkyy;->f:Lrkk;

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lrkk;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method
