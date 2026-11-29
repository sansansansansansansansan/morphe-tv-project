.class public final synthetic Labvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Labvv;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lezd;

    .line 6
    .line 7
    iget-object v2, v0, Labvv;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Labvv;->b:Ljava/util/List;

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Leya;->i(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "id"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v2, "thread_id"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "last_updated_version"

    .line 51
    .line 52
    invoke-static {v1, v3}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "read_state"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, "deletion_status"

    .line 63
    .line 64
    invoke-static {v1, v5}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v6, "count_behavior"

    .line 69
    .line 70
    invoke-static {v1, v6}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "system_tray_behavior"

    .line 75
    .line 76
    invoke-static {v1, v7}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string v8, "modified_timestamp"

    .line 81
    .line 82
    invoke-static {v1, v8}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v1}, Leya;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-interface {v1, v0}, Leya;->b(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-interface {v1, v2}, Leya;->d(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-interface {v1, v3}, Leya;->b(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    invoke-interface {v1, v4}, Leya;->b(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    long-to-int v10, v10

    .line 114
    invoke-static {v10}, Lbndu;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    invoke-interface {v1, v5}, Leya;->b(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    long-to-int v10, v10

    .line 123
    invoke-static {v10}, Lbncb;->a(I)Lbncb;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    invoke-interface {v1, v6}, Leya;->b(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    long-to-int v10, v10

    .line 132
    invoke-static {v10}, Lbnbu;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    invoke-interface {v1, v7}, Leya;->b(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    long-to-int v10, v10

    .line 141
    invoke-static {v10}, Lbnex;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    invoke-interface {v1, v8}, Leya;->b(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v21

    .line 149
    new-instance v11, Labvq;

    .line 150
    .line 151
    invoke-direct/range {v11 .. v22}, Labvq;-><init>(JLjava/lang/String;JILbncb;IIJ)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v1}, Leya;->close()V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-interface {v1}, Leya;->close()V

    .line 164
    .line 165
    .line 166
    throw v0
.end method
