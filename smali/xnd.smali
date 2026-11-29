.class public final synthetic Lxnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbv;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lbjyh;

.field public final synthetic c:Lcnhe;

.field public final synthetic d:Lbjyh;

.field public final synthetic e:Lbjyh;

.field public final synthetic f:Lbjyh;

.field public final synthetic g:Lbjyh;

.field public final synthetic h:Lbjyh;

.field public final synthetic i:Lbjyh;

.field public final synthetic j:Lbjyh;

.field public final synthetic k:Lbjyh;

.field public final synthetic l:Lbjyh;

.field public final synthetic m:Lbjyh;

.field public final synthetic n:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lbjyh;Lcnhe;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxnd;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lxnd;->b:Lbjyh;

    .line 7
    .line 8
    iput-object p3, p0, Lxnd;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lxnd;->d:Lbjyh;

    .line 11
    .line 12
    iput-object p5, p0, Lxnd;->e:Lbjyh;

    .line 13
    .line 14
    iput-object p6, p0, Lxnd;->f:Lbjyh;

    .line 15
    .line 16
    iput-object p7, p0, Lxnd;->g:Lbjyh;

    .line 17
    .line 18
    iput-object p8, p0, Lxnd;->h:Lbjyh;

    .line 19
    .line 20
    iput-object p9, p0, Lxnd;->i:Lbjyh;

    .line 21
    .line 22
    iput-object p10, p0, Lxnd;->j:Lbjyh;

    .line 23
    .line 24
    iput-object p11, p0, Lxnd;->k:Lbjyh;

    .line 25
    .line 26
    iput-object p12, p0, Lxnd;->l:Lbjyh;

    .line 27
    .line 28
    iput-object p13, p0, Lxnd;->m:Lbjyh;

    .line 29
    .line 30
    iput-object p14, p0, Lxnd;->n:Lbjyh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxnd;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 11
    .line 12
    iget-object v0, p0, Lxnd;->b:Lbjyh;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lxnd;->c:Lcnhe;

    .line 33
    .line 34
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v5

    .line 42
    :goto_0
    iget-object v6, p0, Lxnd;->f:Lbjyh;

    .line 43
    .line 44
    iget-object v7, p0, Lxnd;->e:Lbjyh;

    .line 45
    .line 46
    iget-object v8, p0, Lxnd;->d:Lbjyh;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v8, v3}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v7, v3}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v6, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    iget-object v7, p0, Lxnd;->g:Lbjyh;

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    :cond_1
    iget-object v5, p0, Lxnd;->h:Lbjyh;

    .line 99
    .line 100
    check-cast v5, Lbjyp;

    .line 101
    .line 102
    iget-object v5, v5, Lbjyp;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 109
    .line 110
    :cond_2
    iget-object v7, p0, Lxnd;->n:Lbjyh;

    .line 111
    .line 112
    iget-object v9, p0, Lxnd;->m:Lbjyh;

    .line 113
    .line 114
    iget-object v10, p0, Lxnd;->l:Lbjyh;

    .line 115
    .line 116
    iget-object v11, p0, Lxnd;->k:Lbjyh;

    .line 117
    .line 118
    iget-object v12, p0, Lxnd;->j:Lbjyh;

    .line 119
    .line 120
    iget-object p0, p0, Lxnd;->i:Lbjyh;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    check-cast p0, Lbjyp;

    .line 133
    .line 134
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lzgl;

    .line 141
    .line 142
    iget-object p0, p0, Lzgl;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 143
    .line 144
    invoke-virtual {v12, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    check-cast v11, Lbjyp;

    .line 155
    .line 156
    iget-object v11, v11, Lbjyp;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 163
    .line 164
    check-cast v10, Lbjyp;

    .line 165
    .line 166
    iget-object v10, v10, Lbjyp;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 173
    .line 174
    invoke-virtual {v9, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v7, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    move v4, v12

    .line 195
    move v12, v9

    .line 196
    move v9, v4

    .line 197
    move-object v4, v11

    .line 198
    move-object v11, v10

    .line 199
    move-object v10, v4

    .line 200
    move v7, v6

    .line 201
    move v4, v8

    .line 202
    move-object v8, p0

    .line 203
    move-object v6, v5

    .line 204
    move v5, v3

    .line 205
    move-object v3, v0

    .line 206
    invoke-direct/range {v1 .. v13}, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;-><init>(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;IILcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;ZLcom/google/android/libraries/elements/interfaces/PerformanceLogger;ZLcom/google/android/libraries/elements/interfaces/CapabilitiesStore;Lcom/google/android/libraries/elements/interfaces/ThemeStore;ZZ)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method
