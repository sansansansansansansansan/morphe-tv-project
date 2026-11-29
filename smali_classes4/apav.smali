.class public final synthetic Lapav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapaw;


# direct methods
.method public synthetic constructor <init>(Lapaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapav;->a:Lapaw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lapav;->a:Lapaw;

    .line 2
    .line 3
    iget-object p0, p0, Lapaw;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawrc;

    .line 10
    .line 11
    sget-object v0, Lbrkd;->a:Lbrkd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbrkc;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lbrkc;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbrkd;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, v1, Lbrkd;->c:I

    .line 28
    .line 29
    iget v3, v1, Lbrkd;->b:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, v1, Lbrkd;->b:I

    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbrkc;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbrkd;

    .line 42
    .line 43
    iget v3, v2, Lbrkd;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    iput v3, v2, Lbrkd;->b:I

    .line 48
    .line 49
    iput v1, v2, Lbrkd;->d:I

    .line 50
    .line 51
    iget-object v1, p0, Lawrc;->a:Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    const-string v2, "android.hardware.telephony"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbrkc;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbrkd;

    .line 65
    .line 66
    iget v3, v2, Lbrkd;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x4

    .line 69
    .line 70
    iput v3, v2, Lbrkd;->b:I

    .line 71
    .line 72
    iput-boolean v1, v2, Lbrkd;->e:Z

    .line 73
    .line 74
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v2, 0x1c

    .line 77
    .line 78
    if-lt v1, v2, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lawrc;->b:Landroid/telephony/TelephonyManager;

    .line 81
    .line 82
    invoke-static {v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lbrkc;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lbrkd;

    .line 92
    .line 93
    iget v3, v2, Lbrkd;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x8

    .line 96
    .line 97
    iput v3, v2, Lbrkd;->b:I

    .line 98
    .line 99
    iput v1, v2, Lbrkd;->f:I

    .line 100
    .line 101
    :cond_0
    iget-object v1, p0, Lawrc;->b:Landroid/telephony/TelephonyManager;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lbrkc;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v3, Lbrkd;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v4, v3, Lbrkd;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x10

    .line 120
    .line 121
    iput v4, v3, Lbrkd;->b:I

    .line 122
    .line 123
    iput-object v2, v3, Lbrkd;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lbrkc;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v2, Lbrkd;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v3, v2, Lbrkd;->b:I

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x20

    .line 142
    .line 143
    iput v3, v2, Lbrkd;->b:I

    .line 144
    .line 145
    iput-object v1, v2, Lbrkd;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p0, p0, Lawrc;->c:Larzz;

    .line 148
    .line 149
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 150
    .line 151
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lbtya;

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v2, Lbtyc;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbrkd;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 174
    .line 175
    const/16 v0, 0x1fb

    .line 176
    .line 177
    iput v0, v2, Lbtyc;->c:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lbtyc;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Larzz;->a(Lbtyc;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
