.class public final Lajag;
.super Laiuz;
.source "PG"


# instance fields
.field public final b:Lapex;

.field private final c:Laiux;


# direct methods
.method public constructor <init>(Laiux;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laiuz;-><init>(Laiux;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajag;->c:Laiux;

    .line 5
    .line 6
    iput-object p2, p0, Lajag;->b:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 5

    .line 1
    new-instance v0, Lajaf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lajaf;-><init>(Lajag;Lbqlf;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lajag;->c:Laiux;

    .line 7
    .line 8
    iget-object v1, v1, Laiux;->e:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lceeu;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    check-cast v0, Lceeu;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v2, v0, Lceeu;->c:I

    .line 45
    .line 46
    and-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lceeu;->g:Lbnha;

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Laiuz;->a:Laiux;

    .line 53
    .line 54
    sget-object v0, Lceeu;->b:Lbnij;

    .line 55
    .line 56
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    check-cast p1, Lceeu;

    .line 81
    .line 82
    iget p1, p1, Lceeu;->d:I

    .line 83
    .line 84
    iput-object v1, p0, Laiux;->i:Lbnha;

    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/content/ComponentName;

    .line 92
    .line 93
    iget-object v3, p0, Laiux;->b:Landroid/content/Context;

    .line 94
    .line 95
    const-string v4, "com.google.android.libraries.families.FamilyActivity"

    .line 96
    .line 97
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "appId"

    .line 105
    .line 106
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "flowType"

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Laiux;->a:Lawye;

    .line 118
    .line 119
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lagat;

    .line 124
    .line 125
    invoke-virtual {v0}, Lagat;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "extra.accountName"

    .line 130
    .line 131
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-static {v1}, Laivb;->a(Lbnha;)Lcfuj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Laiux;->f:Lasag;

    .line 142
    .line 143
    iget-boolean v2, v1, Lasag;->e:Z

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    sget-object v2, Lbtyb;->dA:Lbtyb;

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 154
    .line 155
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 156
    .line 157
    invoke-interface {v1}, Lawsn;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    iput-wide v2, v0, Lawuy;->j:J

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 168
    .line 169
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lbtya;

    .line 174
    .line 175
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v3, Lbtyc;

    .line 181
    .line 182
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcfuk;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v0, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 192
    .line 193
    const/16 v0, 0x106

    .line 194
    .line 195
    iput v0, v3, Lbtyc;->c:I

    .line 196
    .line 197
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lbtyc;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    iget-object v0, p0, Laiux;->j:Lrla;

    .line 207
    .line 208
    const/16 v1, 0x7d2

    .line 209
    .line 210
    invoke-virtual {v0, p1, v1, p0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 211
    .line 212
    .line 213
    return-void
.end method
