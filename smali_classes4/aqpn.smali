.class public final Laqpn;
.super Laqje;
.source "PG"


# instance fields
.field public D:I

.field private final E:Lawye;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawye;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "channel_edit/validate_channel_handle"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Laqpn;->E:Lawye;

    .line 17
    .line 18
    invoke-virtual {v0}, Laqft;->o()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbuty;->a:Lbuty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbutx;

    .line 8
    .line 9
    iget-object v1, p0, Laqpn;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Laqpn;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lbutx;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v3, Lbuty;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput v2, v3, Lbuty;->c:I

    .line 31
    .line 32
    iput-object v1, v3, Lbuty;->d:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Laqpn;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Laqpn;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lbutx;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbuty;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    iput v4, v3, Lbuty;->c:I

    .line 56
    .line 57
    iput-object v1, v3, Lbuty;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Laqpn;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Laqpn;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lbutx;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lbuty;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v4, v3, Lbuty;->b:I

    .line 80
    .line 81
    or-int/2addr v2, v4

    .line 82
    iput v2, v3, Lbuty;->b:I

    .line 83
    .line 84
    iput-object v1, v3, Lbuty;->f:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Laqpn;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Laqpn;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lbutx;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v2, Lbuty;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v3, v2, Lbuty;->b:I

    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x4

    .line 109
    .line 110
    iput v3, v2, Lbuty;->b:I

    .line 111
    .line 112
    iput-object v1, v2, Lbuty;->g:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    iget-boolean v1, p0, Laqpn;->d:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lbutx;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v2, Lbuty;

    .line 122
    .line 123
    iget v3, v2, Lbuty;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x8

    .line 126
    .line 127
    iput v3, v2, Lbuty;->b:I

    .line 128
    .line 129
    iput-boolean v1, v2, Lbuty;->h:Z

    .line 130
    .line 131
    iget p0, p0, Laqpn;->D:I

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lbutx;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v1, Lbuty;

    .line 141
    .line 142
    add-int/lit8 p0, p0, -0x1

    .line 143
    .line 144
    iput p0, v1, Lbuty;->i:I

    .line 145
    .line 146
    iget p0, v1, Lbuty;->b:I

    .line 147
    .line 148
    or-int/lit8 p0, p0, 0x10

    .line 149
    .line 150
    iput p0, v1, Lbuty;->b:I

    .line 151
    .line 152
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqpn;->E:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laqpn;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Laqpn;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laqpn;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Laqpn;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/2addr p0, v1

    .line 49
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
