.class public final Laqub;
.super Laqje;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lbufb;

.field private final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/util/Set;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string p4, "live_chat/get_live_chat"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p4, "live_chat/get_live_interactivity"

    .line 8
    .line 9
    :goto_0
    move-object v1, p4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v0, Laqub;->e:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbufc;->a:Lbufc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuez;

    .line 8
    .line 9
    iget-object v1, p0, Laqub;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laqub;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbuez;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbufc;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbufc;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x8

    .line 32
    .line 33
    iput v3, v2, Lbufc;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lbufc;->e:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-boolean v1, p0, Laqub;->a:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lbuez;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbufc;

    .line 48
    .line 49
    iget v3, v1, Lbufc;->b:I

    .line 50
    .line 51
    or-int/lit16 v3, v3, 0x80

    .line 52
    .line 53
    iput v3, v1, Lbufc;->b:I

    .line 54
    .line 55
    iput-boolean v2, v1, Lbufc;->g:Z

    .line 56
    .line 57
    :cond_1
    iget-boolean v1, p0, Laqub;->b:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lbuez;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbufc;

    .line 67
    .line 68
    iget v3, v1, Lbufc;->b:I

    .line 69
    .line 70
    const/high16 v4, 0x20000

    .line 71
    .line 72
    or-int/2addr v3, v4

    .line 73
    iput v3, v1, Lbufc;->b:I

    .line 74
    .line 75
    iput-boolean v2, v1, Lbufc;->h:Z

    .line 76
    .line 77
    :cond_2
    iget-boolean v1, p0, Laqub;->c:Z

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbuez;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v1, Lbufc;

    .line 87
    .line 88
    iget v3, v1, Lbufc;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x20

    .line 91
    .line 92
    iput v3, v1, Lbufc;->b:I

    .line 93
    .line 94
    iput-boolean v2, v1, Lbufc;->f:Z

    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Laqub;->d:Lbufb;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lbuez;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v2, Lbufc;

    .line 106
    .line 107
    iput-object v1, v2, Lbufc;->d:Lbufb;

    .line 108
    .line 109
    iget v1, v2, Lbufc;->b:I

    .line 110
    .line 111
    or-int/lit8 v1, v1, 0x4

    .line 112
    .line 113
    iput v1, v2, Lbufc;->b:I

    .line 114
    .line 115
    :cond_4
    iget-object p0, p0, Laqub;->e:Ljava/util/Set;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    check-cast p0, Lbkmi;

    .line 126
    .line 127
    invoke-virtual {p0}, Lbkmi;->k()Lbknl;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Laqua;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Laqua;->a()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
