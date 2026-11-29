.class final Lphp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lphq;


# direct methods
.method public constructor <init>(Lphq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lphp;->a:Lphq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lphq;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x56

    .line 8
    .line 9
    const-string v6, "SettingsSnapshotLogger.java"

    .line 10
    .line 11
    const-string v2, "Failed to log settings snapshot"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger$1"

    .line 14
    .line 15
    const-string v4, "onFailure"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lphp;->a:Lphq;

    .line 22
    .line 23
    iget-object p1, p0, Lphq;->b:Lasag;

    .line 24
    .line 25
    iget-boolean v0, p1, Lasag;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lbpbn;->a:Lbpbn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbpbk;

    .line 36
    .line 37
    invoke-virtual {p0}, Lphq;->a()Lbpbl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbpbk;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbpbn;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbpbm;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Lbpbn;->c:Lbpbm;

    .line 58
    .line 59
    iget p0, v1, Lbpbn;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x8

    .line 62
    .line 63
    iput p0, v1, Lbpbn;->b:I

    .line 64
    .line 65
    sget-object p0, Lbtyb;->at:Lbtyb;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 72
    .line 73
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 74
    .line 75
    invoke-interface {p1}, Lawsn;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lawuy;->j:J

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbtya;

    .line 92
    .line 93
    sget-object v1, Lbpbn;->a:Lbpbn;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lbpbk;

    .line 100
    .line 101
    invoke-virtual {p0}, Lphq;->a()Lbpbl;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbpbm;

    .line 110
    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lbpbk;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v2, Lbpbn;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p0, v2, Lbpbn;->c:Lbpbm;

    .line 122
    .line 123
    iget p0, v2, Lbpbn;->b:I

    .line 124
    .line 125
    or-int/lit8 p0, p0, 0x8

    .line 126
    .line 127
    iput p0, v2, Lbpbn;->b:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbpbn;

    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v1, Lbtyc;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 146
    .line 147
    const/16 p0, 0x3b

    .line 148
    .line 149
    iput p0, v1, Lbtyc;->c:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lbtyc;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lasag;->b(Lbtyc;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lphp;->a:Lphq;

    .line 2
    .line 3
    iget-object p0, p0, Lphq;->b:Lasag;

    .line 4
    .line 5
    check-cast p1, Lbpbk;

    .line 6
    .line 7
    iget-boolean v0, p0, Lasag;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbtyb;->at:Lbtyb;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 18
    .line 19
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 20
    .line 21
    invoke-interface {p1}, Lawsn;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lawuy;->j:J

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbtya;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbpbn;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbtyc;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0x3b

    .line 58
    .line 59
    iput p1, v1, Lbtyc;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
