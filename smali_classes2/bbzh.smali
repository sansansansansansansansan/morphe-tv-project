.class public final synthetic Lbbzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbzj;


# direct methods
.method public synthetic constructor <init>(Lbbzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzh;->a:Lbbzj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, p0, Lbbzh;->a:Lbbzj;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lazmo;->c:Laqdn;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 33
    .line 34
    :goto_0
    if-eqz v0, :cond_9

    .line 35
    .line 36
    invoke-interface {v0}, Laqdn;->h()Laqdc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    move-object v4, p0

    .line 62
    :goto_2
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 67
    .line 68
    iget-object v1, v1, Lbzyo;->E:Lbqjo;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lbqjo;->a:Lbqjo;

    .line 73
    .line 74
    :cond_4
    iget-object v2, p1, Lazmo;->c:Laqdn;

    .line 75
    .line 76
    iget v5, v1, Lbqjo;->b:I

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object p0, p1, Lazmo;->h:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    :goto_3
    move-object v6, p0

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget-object v1, p1, Lazmo;->b:Laqdn;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object p0, p1, Lazmo;->g:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_4
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, v3, Lbbzj;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    iput-object p0, v3, Lbbzj;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p0, v3, Lbbzj;->e:Z

    .line 106
    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    iget v7, v3, Lbbzj;->f:I

    .line 110
    .line 111
    iget-object p0, v3, Lbbzj;->d:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v2, Lbbzi;

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lbbzi;-><init>(Lbbzj;Landroid/net/Uri;ILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    iget-object p0, v3, Lbbzj;->a:Lbbzg;

    .line 127
    .line 128
    invoke-virtual {p0, v4, v5, v6}, Lbbzg;->a(Landroid/net/Uri;ILjava/lang/String;)Lbbzf;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v3, Lbbzj;->b:Lbbzf;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbbzf;->b()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iput-object p0, v3, Lbbzj;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget p1, v3, Lbbzj;->f:I

    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    iput p1, v3, Lbbzj;->f:I

    .line 145
    .line 146
    iget-object p1, v3, Lbbzj;->b:Lbbzf;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object p1, v3, Lbbzj;->b:Lbbzf;

    .line 151
    .line 152
    invoke-virtual {p1}, Lbbzf;->a()V

    .line 153
    .line 154
    .line 155
    iput-object p0, v3, Lbbzj;->b:Lbbzf;

    .line 156
    .line 157
    :cond_9
    :goto_5
    return-void
.end method
