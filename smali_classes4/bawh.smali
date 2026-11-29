.class public final synthetic Lbawh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbaws;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbzve;

.field public final synthetic d:Lasil;

.field public final synthetic e:Lbauh;

.field public final synthetic f:Lbatz;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbaws;Lbatu;Lbzve;Lasil;Lbauh;Lbatz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawh;->a:Lbaws;

    .line 5
    .line 6
    iput-object p2, p0, Lbawh;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbawh;->c:Lbzve;

    .line 9
    .line 10
    iput-object p4, p0, Lbawh;->d:Lasil;

    .line 11
    .line 12
    iput-object p5, p0, Lbawh;->e:Lbauh;

    .line 13
    .line 14
    iput-object p6, p0, Lbawh;->f:Lbatz;

    .line 15
    .line 16
    iput-object p7, p0, Lbawh;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbawh;->a:Lbaws;

    .line 2
    .line 3
    iget-object v1, p0, Lbawh;->b:Lbatu;

    .line 4
    .line 5
    iget-object v2, p0, Lbawh;->c:Lbzve;

    .line 6
    .line 7
    iget-object v6, p0, Lbawh;->e:Lbauh;

    .line 8
    .line 9
    iget-object v3, p0, Lbawh;->d:Lasil;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lbaws;->g(Lbatu;Lbzve;Lasil;)Lbbcq;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v2, v0, Lbaws;->i:Lbase;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v4, v2, Lbase;->a:Laphb;

    .line 22
    .line 23
    invoke-static {v4}, Lbase;->s(Laphb;)Lbzzq;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-boolean v4, v4, Lbzzq;->D:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v2, Lbase;->b:Lclkd;

    .line 32
    .line 33
    const-wide/32 v9, 0x2b41dfc

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v6}, Lbauh;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    cmp-long v4, v4, v9

    .line 49
    .line 50
    if-gtz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v0, Lbaws;->g:Lbbpe;

    .line 53
    .line 54
    invoke-virtual {v4}, Lbbpe;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lbawh;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, p0, Lbawh;->f:Lbatz;

    .line 63
    .line 64
    invoke-virtual {v2}, Lbase;->bf()Z

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v2, p0

    .line 70
    invoke-virtual/range {v0 .. v5}, Lbaws;->f(Lbatu;Lbatz;Ljava/lang/String;Lawfw;Lcbia;)Lauyi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Lbauh;->c()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v0, 0x3

    .line 91
    if-ne p0, v0, :cond_3

    .line 92
    .line 93
    iput v0, v3, Lauyi;->x:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 p0, 0x2

    .line 97
    iput p0, v3, Lauyi;->x:I

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3, p0}, Lauyi;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lbauh;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int p0, v0

    .line 111
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput p0, v3, Lauyi;->o:I

    .line 116
    .line 117
    invoke-virtual {v6}, Lbauh;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    long-to-int p0, v0

    .line 122
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, v3, Lauyi;->n:I

    .line 127
    .line 128
    :cond_4
    new-instance p0, Lbawq;

    .line 129
    .line 130
    invoke-static {v3}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v7, v0}, Lbawq;-><init>(Lbbcq;Lbjyh;)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method
