.class public final Lacvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvu;


# instance fields
.field private final a:Lzhu;


# direct methods
.method public constructor <init>(Lzhu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacvx;->a:Lzhu;

    .line 8
    .line 9
    const-string p0, "GnpSdk"

    .line 10
    .line 11
    invoke-static {p0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcldi;->a:Lcldi;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcldi;->f()Lcldj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcldj;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "https://www.gstatic.com/gnp_"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    sget-object v0, Lacbw;->d:Lacbw;

    .line 21
    .line 22
    invoke-static {}, Lclcv;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object p0, p0, Lacvx;->a:Lzhu;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lzhu;->b(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v2

    .line 51
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Laccc;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lacbu;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lzhu;->b(Landroid/net/Uri;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v3, v2

    .line 89
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-static {p0, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    instance-of p0, p1, Laccc;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    check-cast p1, Laccc;

    .line 108
    .line 109
    iget-object p0, p1, Laccc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    instance-of p0, p1, Lacbt;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lacbt;

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_6
    new-instance p0, Lcnhp;

    .line 130
    .line 131
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_7
    sget-object p0, Laeeb;->a:Laeea;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Laeea;->a(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_9

    .line 142
    .line 143
    invoke-static {p1, v1}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    return v3

    .line 150
    :cond_8
    return v2

    .line 151
    :cond_9
    return v3
.end method
