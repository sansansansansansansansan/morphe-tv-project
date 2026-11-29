.class public final synthetic Latux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Latvd;

.field public final synthetic b:Latke;


# direct methods
.method public synthetic constructor <init>(Latvd;Latke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latux;->a:Latvd;

    .line 5
    .line 6
    iput-object p2, p0, Latux;->b:Latke;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Latux;->a:Latvd;

    .line 2
    .line 3
    iget-object v1, v0, Latvd;->f:Latmh;

    .line 4
    .line 5
    iget-object p0, p0, Latux;->b:Latke;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Latmh;->b(Latke;I)Latjk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v1, Latiw;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Latiw;-><init>(Latjk;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Latjk;->e:Latkj;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Latjr;

    .line 44
    .line 45
    invoke-virtual {v4}, Latjr;->c()Latkj;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v3}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_0
    const/4 v2, 0x0

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Latjr;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p0, p0, Latjk;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    move v3, v0

    .line 76
    move-object v0, p0

    .line 77
    :goto_1
    invoke-static {p1, v0}, Latma;->a(Ljava/util/List;Ljava/lang/String;)Latjr;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, " "

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    add-int/2addr v3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move p0, v4

    .line 108
    :goto_2
    iget-object v3, v0, Latvd;->i:Landroid/content/res/Resources;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-array v6, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v5, v6, v2

    .line 117
    .line 118
    const v5, 0x7f1408a5

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {p1, v3}, Latma;->a(Ljava/util/List;Ljava/lang/String;)Latjr;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    move-object p0, v3

    .line 132
    :goto_3
    invoke-virtual {v1, p0}, Latiw;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Latiw;->a()Latjk;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Latjr;

    .line 140
    .line 141
    invoke-direct {p1, p0, v2}, Latjr;-><init>(Latjk;Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 150
    .line 151
    goto :goto_2
.end method
