.class public final synthetic Lpma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field public final synthetic a:Lpms;


# direct methods
.method public synthetic constructor <init>(Lpms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpma;->a:Lpms;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lpma;->a:Lpms;

    .line 8
    .line 9
    iget-object p2, p0, Lpms;->e:Llxg;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Llxg;->f(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lpms;->m:Lclja;

    .line 15
    .line 16
    const-wide/32 v0, 0x2b4624e

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object p0, p0, Lpms;->k:Laynv;

    .line 28
    .line 29
    sget-object p1, Lbzcr;->a:Lbzcr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbzcq;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lbzcq;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v0, Lbzcr;

    .line 43
    .line 44
    iput p2, v0, Lbzcr;->c:I

    .line 45
    .line 46
    iget v1, v0, Lbzcr;->b:I

    .line 47
    .line 48
    or-int/2addr v1, p2

    .line 49
    iput v1, v0, Lbzcr;->b:I

    .line 50
    .line 51
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lbzcq;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v1, Lbzcr;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Lbzcr;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, v1, Lbzcr;->b:I

    .line 70
    .line 71
    iput-object v0, v1, Lbzcr;->d:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lbzco;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbzco;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v1, Lbzcp;

    .line 87
    .line 88
    iget v2, v1, Lbzcp;->c:I

    .line 89
    .line 90
    or-int/2addr v2, p2

    .line 91
    iput v2, v1, Lbzcp;->c:I

    .line 92
    .line 93
    const/4 v2, -0x6

    .line 94
    iput v2, v1, Lbzcp;->d:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lbzcq;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Lbzcr;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbzcp;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Lbzcr;->e:Lbzcp;

    .line 113
    .line 114
    iget v0, v1, Lbzcr;->b:I

    .line 115
    .line 116
    or-int/lit8 v0, v0, 0x4

    .line 117
    .line 118
    iput v0, v1, Lbzcr;->b:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lbzcr;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    move-object v6, p0

    .line 133
    sget-object p0, Lpms;->a:Lbkob;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v4, 0xf8

    .line 140
    .line 141
    const-string v5, "OfflineSettingsHelper.java"

    .line 142
    .line 143
    const-string v1, "Couldn\'t refresh smart download content."

    .line 144
    .line 145
    const-string v2, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 146
    .line 147
    const-string v3, "setupAutoOfflineSeekbarPreference"

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    iget-object p1, p0, Lpms;->i:Llzc;

    .line 154
    .line 155
    iget-object p0, p0, Lpms;->d:Layur;

    .line 156
    .line 157
    invoke-interface {p0}, Layur;->u()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p1, v0, p0}, Llzc;->l(Ljava/lang/String;Layur;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return p2
.end method
