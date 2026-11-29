.class public final synthetic Llnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llnx;


# direct methods
.method public synthetic constructor <init>(Llnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnv;->a:Llnx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Llnv;->a:Llnx;

    .line 8
    .line 9
    iget-object v1, p0, Llnx;->c:Lrdt;

    .line 10
    .line 11
    iget-object v1, v1, Lrdt;->a:Lbgwa;

    .line 12
    .line 13
    iget-object v2, v1, Lbgwa;->a:Lajso;

    .line 14
    .line 15
    iget-object v3, v1, Lbgwa;->n:Lageu;

    .line 16
    .line 17
    invoke-interface {v2}, Lajso;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v3}, Lageu;->c()Laget;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v3, Laget;->g:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    iget-boolean v4, v1, Lbgwa;->l:Z

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v2, v4, :cond_4

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, Lbgwa;->g:Lbgwb;

    .line 41
    .line 42
    iget-object v1, v1, Lbgwa;->o:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lbgwb;->f(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    if-eqz v2, :cond_8

    .line 66
    .line 67
    :cond_2
    iget-object v0, v1, Lbgwa;->e:Lawye;

    .line 68
    .line 69
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lawyd;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1}, Lbgwa;->i()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez v2, :cond_7

    .line 86
    .line 87
    iget-object v0, v1, Lbgwa;->o:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v1, Lbgwa;->b:Lbbkt;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v1, Lbgwa;->c:Lbbkt;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    :cond_5
    move v0, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v0, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 v0, 0x1

    .line 129
    :goto_1
    invoke-virtual {v1}, Lbgwa;->i()V

    .line 130
    .line 131
    .line 132
    :goto_2
    iput-boolean v0, v1, Lbgwa;->l:Z

    .line 133
    .line 134
    :cond_8
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    iget-boolean p1, p0, Llnx;->d:Z

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object p1, p0, Llnx;->b:Lrru;

    .line 145
    .line 146
    invoke-virtual {p1}, Lrru;->a()V

    .line 147
    .line 148
    .line 149
    iput-boolean v5, p0, Llnx;->d:Z

    .line 150
    .line 151
    :cond_9
    return-void

    .line 152
    :cond_a
    invoke-virtual {p0}, Llnx;->a()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
