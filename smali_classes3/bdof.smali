.class public final synthetic Lbdof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbdow;


# direct methods
.method public synthetic constructor <init>(Lbdow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdof;->a:Lbdow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbdoq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdof;->a:Lbdow;

    .line 7
    .line 8
    iput-object p1, p0, Lbdow;->f:Lbdoq;

    .line 9
    .line 10
    iget-boolean v0, p1, Lbdoq;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lbdow;->a:Lbbkt;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbbkt;->t()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v4, v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Lbbkt;->l()Lbced;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lbdow;->a(Lbced;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_6

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lbced;

    .line 71
    .line 72
    invoke-virtual {v6}, Lbced;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4}, Lbced;->n()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lbced;->o()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6}, Lbced;->o()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4}, Lbced;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v6, v8}, Lbced;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    iget-object v4, v0, Lbbkt;->h:Lbcbr;

    .line 110
    .line 111
    iget-object v4, v4, Lbcbr;->o:Lbcef;

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    :goto_1
    move-object v4, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v4}, Lbcef;->b()Lbced;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_2
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v4, v3

    .line 128
    check-cast v4, Lbced;

    .line 129
    .line 130
    :cond_5
    sget-object v3, Lazmm;->b:Lazmm;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v3}, Lbbkt;->al(Lbced;Lazmm;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_3
    iget-boolean p1, p1, Lbdoq;->e:Z

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p0, p0, Lbdow;->a:Lbbkt;

    .line 140
    .line 141
    invoke-virtual {p0}, Lbbkt;->t()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-static {p1}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v2, p1

    .line 152
    check-cast v2, Lbced;

    .line 153
    .line 154
    :cond_7
    if-eqz v2, :cond_8

    .line 155
    .line 156
    invoke-virtual {v2}, Lbced;->y()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eq p1, v1, :cond_9

    .line 161
    .line 162
    :cond_8
    const-string p1, ""

    .line 163
    .line 164
    invoke-static {p1}, Lbced;->t(Ljava/lang/String;)Lbced;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_9
    sget-object p1, Lazmm;->b:Lazmm;

    .line 169
    .line 170
    invoke-virtual {p0, v2, p1}, Lbbkt;->al(Lbced;Lazmm;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    sget-object p0, Lcnid;->a:Lcnid;

    .line 174
    .line 175
    return-object p0
.end method
