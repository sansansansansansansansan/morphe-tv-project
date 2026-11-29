.class public final synthetic Lrjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrje;

.field public final synthetic b:Lbupi;


# direct methods
.method public synthetic constructor <init>(Lrje;Lbupi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjd;->a:Lrje;

    .line 5
    .line 6
    iput-object p2, p0, Lrjd;->b:Lbupi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrjd;->b:Lbupi;

    .line 2
    .line 3
    new-instance v1, Lasdz;

    .line 4
    .line 5
    iget-object v2, v0, Lbupi;->e:Lbnha;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrjd;->a:Lrje;

    .line 12
    .line 13
    iget-object p0, p0, Lrje;->a:Lrjf;

    .line 14
    .line 15
    iget-object v2, p0, Lrjf;->e:Lasee;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lbupi;->d:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v2}, Lbnjc;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-lez v2, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lbupi;->d:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbups;

    .line 41
    .line 42
    iget v2, v0, Lbups;->b:I

    .line 43
    .line 44
    const v4, 0x535002a

    .line 45
    .line 46
    .line 47
    if-ne v2, v4, :cond_3

    .line 48
    .line 49
    if-ne v2, v4, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lbups;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcbuo;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lcbuo;->a:Lcbuo;

    .line 57
    .line 58
    :goto_0
    iget-object v0, v0, Lcbuo;->c:Lbnjc;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcbuq;

    .line 75
    .line 76
    iget v4, v2, Lcbuq;->b:I

    .line 77
    .line 78
    and-int/lit16 v4, v4, 0x200

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, Lcbuq;->c:Lcdmv;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    sget-object v2, Lcdmv;->a:Lcdmv;

    .line 87
    .line 88
    :cond_2
    new-instance v4, Lrif;

    .line 89
    .line 90
    invoke-direct {v4, v2}, Lrif;-><init>(Lcdmv;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v4, Lrif;->e:Lrie;

    .line 94
    .line 95
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lrjf;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    new-instance v0, Lrhx;

    .line 110
    .line 111
    invoke-direct {v0}, Lrhx;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lrjf;->g:Lrhx;

    .line 115
    .line 116
    iget-object v0, p0, Lrjf;->f:Lbfbf;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbfbf;->t()Z

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lrjf;->g:Lrhx;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, -0x1

    .line 125
    invoke-virtual {v0, v5, v2, v4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lrjf;->g:Lrhx;

    .line 129
    .line 130
    iget-object v0, p0, Lrhx;->a:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v3, v0}, Lbezw;->z(II)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
