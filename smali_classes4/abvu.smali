.class public final synthetic Labvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvu;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lezd;

    .line 4
    .line 5
    const-string v1, "SELECT * FROM chime_thread_states WHERE thread_id = ?"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Labvu;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    invoke-interface {v1, v2, v0}, Leya;->i(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "id"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "thread_id"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "last_updated_version"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "read_state"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "deletion_status"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "count_behavior"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "system_tray_behavior"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "modified_timestamp"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v1}, Leya;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    invoke-interface {v1, v0}, Leya;->b(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-interface {v1, v2}, Leya;->d(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v1, v3}, Leya;->b(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    invoke-interface {v1, v4}, Leya;->b(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v0}, Lbndu;->b(I)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    invoke-interface {v1, v5}, Leya;->b(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    long-to-int v0, v2

    .line 99
    invoke-static {v0}, Lbncb;->a(I)Lbncb;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v6}, Leya;->b(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    long-to-int v0, v2

    .line 108
    invoke-static {v0}, Lbnbu;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-interface {v1, v7}, Leya;->b(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    long-to-int v0, v2

    .line 117
    invoke-static {v0}, Lbnex;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    invoke-interface {v1, v8}, Leya;->b(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v20

    .line 125
    new-instance v10, Labvq;

    .line 126
    .line 127
    invoke-direct/range {v10 .. v21}, Labvq;-><init>(JLjava/lang/String;JILbncb;IIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const/4 v10, 0x0

    .line 132
    :goto_0
    invoke-interface {v1}, Leya;->close()V

    .line 133
    .line 134
    .line 135
    return-object v10

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    invoke-interface {v1}, Leya;->close()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
