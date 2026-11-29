.class final Laush;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:J

.field final c:Ljava/lang/StringBuilder;

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:Lavep;

.field j:J

.field k:J

.field l:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laush;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Laush;->e:J

    .line 14
    .line 15
    sget-object v2, Lavep;->a:Lavep;

    .line 16
    .line 17
    iput-object v2, p0, Laush;->i:Lavep;

    .line 18
    .line 19
    iput-wide v0, p0, Laush;->j:J

    .line 20
    .line 21
    iput-wide v0, p0, Laush;->k:J

    .line 22
    .line 23
    iput p1, p0, Laush;->a:I

    .line 24
    .line 25
    iput-wide p2, p0, Laush;->b:J

    .line 26
    .line 27
    iput-wide p2, p0, Laush;->f:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Laush;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Laush;->f:J

    .line 6
    .line 7
    iget-wide v5, v0, Laush;->g:J

    .line 8
    .line 9
    iget-wide v7, v0, Laush;->h:J

    .line 10
    .line 11
    iget-object v9, v0, Laush;->i:Lavep;

    .line 12
    .line 13
    iget-wide v10, v9, Lavep;->b:J

    .line 14
    .line 15
    iget v9, v9, Lavep;->c:I

    .line 16
    .line 17
    iget-object v12, v0, Laush;->c:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v13, v0, Laush;->j:J

    .line 20
    .line 21
    move-object v15, v12

    .line 22
    move-wide/from16 v16, v13

    .line 23
    .line 24
    iget-wide v12, v0, Laush;->k:J

    .line 25
    .line 26
    iget-object v14, v0, Laush;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    move-object/from16 v18, v14

    .line 33
    .line 34
    move-object/from16 v19, v15

    .line 35
    .line 36
    iget-wide v14, v0, Laush;->d:J

    .line 37
    .line 38
    move-wide/from16 v20, v14

    .line 39
    .line 40
    new-instance v14, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v15, "RequestInfo requestNumber="

    .line 43
    .line 44
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v15, v0, Laush;->a:I

    .line 48
    .line 49
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v15, " startTimeMs="

    .line 53
    .line 54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-wide/from16 v22, v12

    .line 58
    .line 59
    iget-wide v12, v0, Laush;->b:J

    .line 60
    .line 61
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " lengthBytes="

    .line 65
    .line 66
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " lastRecordedTime="

    .line 73
    .line 74
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " lastRecordedDataKbytes="

    .line 81
    .line 82
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " accumulatedBytes="

    .line 89
    .line 90
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " startBandwidthEstimateWithSource=("

    .line 97
    .line 98
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", "

    .line 105
    .line 106
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ") durationMs="

    .line 113
    .line 114
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-wide/from16 v0, v16

    .line 118
    .line 119
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " connectTimeMs="

    .line 123
    .line 124
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-wide/from16 v0, v22

    .line 128
    .line 129
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " errorCode="

    .line 133
    .line 134
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, v18

    .line 138
    .line 139
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " encodedReadData="

    .line 143
    .line 144
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v19

    .line 148
    .line 149
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " mediaDurationMs="

    .line 153
    .line 154
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-wide/from16 v0, v20

    .line 158
    .line 159
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
