.class public final synthetic Ljdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljfm;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljfm;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdz;->a:Ljfm;

    .line 5
    .line 6
    iput p2, p0, Ljdz;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljdz;->a:Ljfm;

    .line 2
    .line 3
    iget-object v0, v0, Ljfm;->e:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljgl;

    .line 10
    .line 11
    iget p0, p0, Ljdz;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "https://youtubei.googleapis.com/generate_204"

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "https://i.ytimg.com/generate_204"

    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget p0, Lbkff;->d:I

    .line 46
    .line 47
    sget-object p0, Lbklz;->a:Lbkff;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v0, v0, Ljgl;->h:Lckup;

    .line 57
    .line 58
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Laxas;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Lbklz;

    .line 66
    .line 67
    iget v1, v1, Lbklz;->c:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_5

    .line 72
    .line 73
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/net/Uri;

    .line 78
    .line 79
    invoke-static {}, Lajje;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Laxas;->d:Lakhq;

    .line 83
    .line 84
    sget v6, Lakic;->a:I

    .line 85
    .line 86
    const v6, 0x40011bb8

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v6}, Lakhq;->j(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    iget-object v6, v0, Laxas;->a:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lajso;

    .line 102
    .line 103
    invoke-interface {v6}, Lajso;->k()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v6, v0, Laxas;->c:Lwjp;

    .line 111
    .line 112
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 117
    .line 118
    .line 119
    new-instance v6, Laxaq;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Laxar;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v8, Lakdx;->d:Lakdx;

    .line 131
    .line 132
    invoke-direct {v7, v0, v4, v8, v6}, Laxar;-><init>(Laxas;Ljava/lang/String;Lakdx;Lakdl;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x11baa

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v4}, Lakhq;->j(I)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    sget-object v4, Lakeu;->L:Lakeu;

    .line 145
    .line 146
    invoke-virtual {v7, v4}, Lakcm;->B(Lakeu;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iput-boolean v2, v7, Lakcm;->f:Z

    .line 150
    .line 151
    iget-object v4, v0, Laxas;->b:Lcnhe;

    .line 152
    .line 153
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lajrx;

    .line 158
    .line 159
    invoke-interface {v4, v7}, Lajrx;->b(Lakdy;)Lakdy;

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    :goto_3
    return-void
.end method
