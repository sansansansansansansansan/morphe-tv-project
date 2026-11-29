.class public final synthetic Lbapi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbapt;


# direct methods
.method public synthetic constructor <init>(Lbapt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapi;->a:Lbapt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbapi;->a:Lbapt;

    .line 2
    .line 3
    check-cast p1, Lazmp;

    .line 4
    .line 5
    iget-object v0, p0, Lbapt;->h:Lcfta;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbapt;->k:Z

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v1, v0, Lcfta;->b:Lcftc;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcftc;->a:Lcftc;

    .line 18
    .line 19
    :cond_0
    iget v1, v1, Lcftc;->b:I

    .line 20
    .line 21
    const v2, 0x78f3ac9

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_8

    .line 25
    .line 26
    iget-boolean v1, p0, Lbapt;->j:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lcfta;->b:Lcftc;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcftc;->a:Lcftc;

    .line 37
    .line 38
    :cond_2
    iget v1, v0, Lcftc;->b:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcftc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcfsy;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcfsy;->a:Lcfsy;

    .line 48
    .line 49
    :goto_0
    iget-wide v1, p1, Lazmp;->a:J

    .line 50
    .line 51
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    iget v3, v0, Lcfsy;->d:I

    .line 54
    .line 55
    int-to-long v3, v3

    .line 56
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long p1, v1, v3

    .line 61
    .line 62
    if-lez p1, :cond_8

    .line 63
    .line 64
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-wide/16 v3, 0x3e8

    .line 67
    .line 68
    div-long/2addr v1, v3

    .line 69
    long-to-int p1, v1

    .line 70
    iput p1, p0, Lbapt;->m:I

    .line 71
    .line 72
    iget-object p1, p0, Lbapt;->d:Lakoe;

    .line 73
    .line 74
    iget-object v1, p1, Lakoe;->c:Lwjp;

    .line 75
    .line 76
    invoke-interface {v1}, Lwjp;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-wide v3, p1, Lakoe;->a:J

    .line 81
    .line 82
    const-wide/16 v5, -0x1

    .line 83
    .line 84
    cmp-long p1, v3, v5

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sub-long v5, v1, v3

    .line 90
    .line 91
    :goto_1
    iget-wide v1, v0, Lcfsy;->c:J

    .line 92
    .line 93
    cmp-long p1, v5, v1

    .line 94
    .line 95
    if-gtz p1, :cond_5

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-virtual {p0, p1, v0}, Lbapt;->h(ILcfsy;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget p1, v0, Lcfsy;->f:I

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lbapt;->g(Lcfsy;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lbapt;->f(Lcfsy;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iget p1, v0, Lcfsy;->b:I

    .line 114
    .line 115
    and-int/lit16 p1, p1, 0x80

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-boolean p1, v0, Lcfsy;->i:Z

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p1, p0, Lbapt;->f:Lbaps;

    .line 124
    .line 125
    new-instance v1, Lbapp;

    .line 126
    .line 127
    invoke-direct {v1, p0, v0}, Lbapp;-><init>(Lbapt;Lcfsy;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lbapo;

    .line 131
    .line 132
    invoke-direct {v2, p0, v0}, Lbapo;-><init>(Lbapt;Lcfsy;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0, v1, v2}, Lbaps;->c(Lcfsy;Lbgcm;Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p0, v0, p1}, Lbapt;->b(Lcfsy;Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lbapt;->h:Lcfta;

    .line 145
    .line 146
    :cond_8
    :goto_3
    return-void
.end method
