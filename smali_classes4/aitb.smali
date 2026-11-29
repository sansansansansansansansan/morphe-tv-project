.class public final synthetic Laitb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laito;

.field public final synthetic b:Lasee;

.field public final synthetic c:Lasfg;


# direct methods
.method public synthetic constructor <init>(Laito;Lasee;Lasfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laitb;->a:Laito;

    .line 5
    .line 6
    iput-object p2, p0, Laitb;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Laitb;->c:Lasfg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Laitb;->a:Laito;

    .line 2
    .line 3
    iget-object v1, v0, Laito;->N:Laiud;

    .line 4
    .line 5
    invoke-virtual {v1}, Laiud;->c()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Laito;->K:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lcpbb;->a(J)Lcpbb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Laito;->u:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x5

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v7, v2, -0x1

    .line 47
    .line 48
    invoke-interface {v0, v7}, Landroid/text/Editable;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    new-array v8, v4, [C

    .line 53
    .line 54
    fill-array-data v8, :array_0

    .line 55
    .line 56
    .line 57
    new-instance v9, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v7}, Ljava/lang/String;->indexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, -0x1

    .line 67
    if-ne v7, v8, :cond_0

    .line 68
    .line 69
    move v5, v6

    .line 70
    :cond_0
    iget-object v7, p0, Laitb;->b:Lasee;

    .line 71
    .line 72
    iget-wide v8, v1, Lcpbu;->b:J

    .line 73
    .line 74
    const-wide/16 v10, 0x1f4

    .line 75
    .line 76
    add-long/2addr v8, v10

    .line 77
    const-wide/16 v10, 0x3e8

    .line 78
    .line 79
    div-long/2addr v8, v10

    .line 80
    invoke-static {v8, v9}, Lcpbb;->b(J)Lcpbb;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-wide v9, v1, Lcpbu;->b:J

    .line 85
    .line 86
    const-wide/32 v11, 0x36ee80

    .line 87
    .line 88
    .line 89
    div-long/2addr v9, v11

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    cmp-long v1, v9, v11

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    move v1, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v1, v6

    .line 100
    :goto_0
    new-instance v10, Lcpez;

    .line 101
    .line 102
    invoke-direct {v10}, Lcpez;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x4

    .line 106
    invoke-virtual {v10, v11}, Lcpez;->b(I)V

    .line 107
    .line 108
    .line 109
    const-string v11, ":"

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Lcpez;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Lcpez;->e()V

    .line 115
    .line 116
    .line 117
    iput v1, v10, Lcpez;->a:I

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lcpez;->b(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Lcpez;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lcpez;->e()V

    .line 126
    .line 127
    .line 128
    iput v9, v10, Lcpez;->a:I

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-virtual {v10, v1}, Lcpez;->b(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Lcpez;->a()Lcpeq;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v8}, Lcpbq;->d()Lcpbk;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Lcpeq;->a(Lcpbo;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v8, " "

    .line 149
    .line 150
    if-eq v6, v5, :cond_2

    .line 151
    .line 152
    const-string v5, ""

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move-object v5, v8

    .line 156
    :goto_1
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, v2, v3, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 170
    .line 171
    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    iget-object p0, p0, Laitb;->c:Lasfg;

    .line 175
    .line 176
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 177
    .line 178
    new-instance v1, Lasdz;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lasdz;-><init>(Lasfg;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    invoke-interface {v7, v0, v1, p0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    nop

    .line 189
    :array_0
    .array-data 2
        0x20s
        0xas
        0xds
        0x2ds
        0x5fs
    .end array-data
.end method
