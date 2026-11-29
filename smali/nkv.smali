.class public final synthetic Lnkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnln;


# direct methods
.method public synthetic constructor <init>(Lnln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkv;->a:Lnln;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lnkv;->a:Lnln;

    .line 2
    .line 3
    iget-object p1, p0, Lnln;->b:Lkio;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkio;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lnln;->k:Z

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    :cond_0
    iget-boolean p1, p0, Lnln;->j:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lnln;->d:Lnkr;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnkr;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lnln;->c:Lasee;

    .line 26
    .line 27
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 28
    .line 29
    new-instance v1, Lasdz;

    .line 30
    .line 31
    const v2, 0xe7ec

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lnln;->a:Lnvo;

    .line 42
    .line 43
    invoke-virtual {v2}, Lnvo;->a()Lnvn;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v2, Lnvn;->e:Lnvn;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v2, Lnvn;->d:Lnvn;

    .line 57
    .line 58
    :goto_0
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lnvo;->g(Lnvn;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v2, v4

    .line 76
    :goto_1
    if-ne v2, v4, :cond_5

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object v3, Lbvbi;->a:Lbvbi;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbvbh;

    .line 87
    .line 88
    sget-object v5, Lbvco;->a:Lbvco;

    .line 89
    .line 90
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lbvcn;

    .line 95
    .line 96
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lbvcn;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v6, Lbvco;

    .line 102
    .line 103
    add-int/lit8 v2, v2, -0x1

    .line 104
    .line 105
    iput v2, v6, Lbvco;->c:I

    .line 106
    .line 107
    iget v2, v6, Lbvco;->b:I

    .line 108
    .line 109
    or-int/2addr v2, v4

    .line 110
    iput v2, v6, Lbvco;->b:I

    .line 111
    .line 112
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v3, Lbvbh;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v2, Lbvbi;

    .line 118
    .line 119
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lbvco;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v4, v2, Lbvbi;->p:Lbvco;

    .line 129
    .line 130
    iget v4, v2, Lbvbi;->c:I

    .line 131
    .line 132
    or-int/lit8 v4, v4, 0x8

    .line 133
    .line 134
    iput v4, v2, Lbvbi;->c:I

    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lbvbi;

    .line 141
    .line 142
    :goto_2
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p0, p0, Lnln;->d:Lnkr;

    .line 146
    .line 147
    invoke-virtual {p0}, Lnkr;->d()V

    .line 148
    .line 149
    .line 150
    return-void
.end method
