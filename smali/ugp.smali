.class final Lugp;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Luho;


# direct methods
.method public constructor <init>(Luho;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lugp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lugp;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lugp;->c:Luho;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, v1, Lugp;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v5, Lblvv;->a:Lblvw;

    .line 13
    .line 14
    iget-object v5, v5, Lblvw;->a:Lblvu;

    .line 15
    .line 16
    invoke-static {v4}, Lure;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lure;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_0
    invoke-static {v6, v5}, Lure;->b(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v1, Lugp;->c:Luho;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v7, v3

    .line 55
    :goto_1
    invoke-virtual {v6, v4, v7}, Luho;->b(Landroid/content/Context;Z)Lufu;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iput-object v7, v6, Luho;->e:Lufu;

    .line 60
    .line 61
    iget-object v7, v6, Luho;->e:Lufu;

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    iget-object v0, v6, Luho;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "Failed to connect to measurement client."

    .line 68
    .line 69
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-static {v4, v0}, Ltyw;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v4, v0, v2}, Ltyw;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v9, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    if-ge v0, v7, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v14, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move v14, v3

    .line 99
    :goto_3
    int-to-long v12, v8

    .line 100
    iput-wide v12, v6, Luho;->f:J

    .line 101
    .line 102
    new-instance v17, Lugf;

    .line 103
    .line 104
    iget-object v15, v1, Lugp;->b:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-static {v4}, Lure;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const-wide/32 v10, 0x2bb38

    .line 111
    .line 112
    .line 113
    move-object/from16 v9, v17

    .line 114
    .line 115
    invoke-direct/range {v9 .. v16}, Lugf;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-wide v7, v6, Luho;->f:J

    .line 119
    .line 120
    const-wide/16 v9, 0xa9

    .line 121
    .line 122
    cmp-long v0, v7, v9

    .line 123
    .line 124
    if-ltz v0, :cond_6

    .line 125
    .line 126
    iget-object v15, v6, Luho;->e:Lufu;

    .line 127
    .line 128
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v0, Ltyd;

    .line 132
    .line 133
    invoke-direct {v0, v4}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v4, v1, Lugp;->f:J

    .line 137
    .line 138
    iget-wide v6, v1, Lugp;->g:J

    .line 139
    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    move-wide/from16 v18, v4

    .line 143
    .line 144
    move-wide/from16 v20, v6

    .line 145
    .line 146
    invoke-interface/range {v15 .. v21}, Lufu;->initializeWithElapsedTime(Ltyc;Lugf;JJ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    move-object/from16 v9, v17

    .line 151
    .line 152
    iget-object v0, v6, Luho;->e:Lufu;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v5, Ltyd;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-wide v6, v1, Lugp;->f:J

    .line 163
    .line 164
    invoke-interface {v0, v5, v9, v6, v7}, Lufu;->initialize(Ltyc;Lugf;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    iget-object v1, v1, Lugp;->c:Luho;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v3, v2}, Luho;->f(Ljava/lang/Throwable;ZZ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
