.class public final Lafu;
.super Lagz;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I


# direct methods
.method public constructor <init>(Laft;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lagz;-><init>(Lagy;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laft;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lafu;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Laft;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lafu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Laft;->c:I

    .line 13
    .line 14
    iput v0, p0, Lafu;->a:I

    .line 15
    .line 16
    iget v0, p1, Laft;->d:I

    .line 17
    .line 18
    iput v0, p0, Lafu;->b:I

    .line 19
    .line 20
    iget v0, p1, Laft;->e:I

    .line 21
    .line 22
    iput v0, p0, Lafu;->g:I

    .line 23
    .line 24
    iget v0, p1, Laft;->f:I

    .line 25
    .line 26
    iput v0, p0, Lafu;->c:I

    .line 27
    .line 28
    iget v0, p1, Laft;->g:I

    .line 29
    .line 30
    iput v0, p0, Lafu;->d:I

    .line 31
    .line 32
    iget v0, p1, Laft;->h:I

    .line 33
    .line 34
    iput v0, p0, Lafu;->h:I

    .line 35
    .line 36
    iget v0, p1, Laft;->i:I

    .line 37
    .line 38
    iput v0, p0, Lafu;->j:I

    .line 39
    .line 40
    iget v0, p1, Laft;->j:I

    .line 41
    .line 42
    iput v0, p0, Lafu;->k:I

    .line 43
    .line 44
    iget v0, p1, Laft;->k:I

    .line 45
    .line 46
    iput v0, p0, Lafu;->l:I

    .line 47
    .line 48
    iget v0, p1, Laft;->l:I

    .line 49
    .line 50
    iput v0, p0, Lafu;->m:I

    .line 51
    .line 52
    iget p1, p1, Laft;->m:I

    .line 53
    .line 54
    iput p1, p0, Lafu;->n:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoveStats {\n  packageName=%s,\n  database=%s,\n  statusCode=%d,\n  totalLatencyMillis=%d,\n  nativeLatencyMillis=%d,\n  nativeDeleteType=%d,\n  nativeNumDocumentsDeleted=%d,\n  queryLength=%d,\n  numTerms=%d,\n  numNamespacesFiltered=%d,\n  numSchemaTypesFiltered=%d,\n  parseQueryLatencyMillis=%d,\n  documentRemovalLatencyMillis=%d,\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lagz;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lafu;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lafu;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lafu;->a:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p0, Lafu;->b:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, p0, Lafu;->g:I

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget v6, p0, Lafu;->c:I

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v7, p0, Lafu;->d:I

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, p0, Lafu;->h:I

    .line 59
    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v9, p0, Lafu;->j:I

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget v10, p0, Lafu;->k:I

    .line 71
    .line 72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget v11, p0, Lafu;->l:I

    .line 77
    .line 78
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget v12, p0, Lafu;->m:I

    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget p0, p0, Lafu;->n:I

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 v13, 0xd

    .line 95
    .line 96
    new-array v13, v13, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    aput-object v1, v13, v14

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object v2, v13, v1

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aput-object v3, v13, v1

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aput-object v4, v13, v1

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v5, v13, v1

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    aput-object v6, v13, v1

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    aput-object v7, v13, v1

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    aput-object v8, v13, v1

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    aput-object v9, v13, v1

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    aput-object v10, v13, v1

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    aput-object v11, v13, v1

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    aput-object v12, v13, v1

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    aput-object p0, v13, v1

    .line 141
    .line 142
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
