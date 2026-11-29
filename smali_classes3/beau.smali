.class public final Lbeau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lyvx;

.field private final b:Lased;


# direct methods
.method public constructor <init>(Lyvx;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeau;->a:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lbeau;->b:Lased;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    const-string v0, "com.google.android.libraries.elements.interfaces.command_event_data"

    .line 2
    .line 3
    const-class v1, Lyvt;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyvt;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyvt;

    .line 27
    .line 28
    invoke-virtual {v0}, Lyvt;->t()Lyvr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v2, v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    check-cast v0, Lyvr;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const-string v1, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-class v3, Landroid/view/View;

    .line 64
    .line 65
    invoke-static {p2, v1, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lyvr;->h(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v1, "sectionListController"

    .line 75
    .line 76
    invoke-static {p2, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lbeat;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Lbeat;-><init>(Lyvr;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v2, v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v4, Lbeat;->a:Lyvr;

    .line 100
    .line 101
    iget-object v3, v3, Lyvr;->j:Lbkfl;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const-string v1, "221293762"

    .line 107
    .line 108
    invoke-static {p2, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v3, v0, Lyvr;->j:Lbkfl;

    .line 115
    .line 116
    invoke-virtual {v3, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    new-instance v1, Lbdzm;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    move-object p2, v2

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 130
    .line 131
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lasee;

    .line 136
    .line 137
    :goto_1
    if-nez p2, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Lbeau;->b:Lased;

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-interface {p2}, Lased;->gB()Lasee;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v2, p2

    .line 149
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iput-object v2, v1, Lbdzm;->c:Lasee;

    .line 152
    .line 153
    :cond_8
    iput-object p1, v1, Lbdzm;->d:Lbqlf;

    .line 154
    .line 155
    invoke-virtual {v1}, Lbefq;->a()Lbefr;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v0, p2}, Lyvr;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lbeau;->a:Lyvx;

    .line 163
    .line 164
    sget-object p2, Lbsan;->a:Lbnij;

    .line 165
    .line 166
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 174
    .line 175
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_3
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 191
    .line 192
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p0, p1, p2}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 201
    .line 202
    .line 203
    return-void
.end method
