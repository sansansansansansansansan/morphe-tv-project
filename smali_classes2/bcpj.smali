.class final Lbcpj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public c:Lbuln;

.field public final d:[B

.field public e:Lbnha;

.field public f:Lbqlf;

.field public g:Lbukz;

.field public h:Lbnha;

.field public i:Lbnha;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;

.field private final n:Lbzxj;


# direct methods
.method public constructor <init>(Lbcpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    sget-object v0, Lbklz;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Lbcpj;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbcpl;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbcpj;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbcpl;->e()Lbuln;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbcpj;->c:Lbuln;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbcpl;->m()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbcpj;->d:[B

    .line 27
    .line 28
    invoke-virtual {p1}, Lbcpl;->c()Lbnha;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lbcpj;->e:Lbnha;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbcpl;->f()Lbzxj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbcpj;->n:Lbzxj;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbcpl;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lbcpj;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbcpl;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lbcpj;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbcpl;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lbcpj;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbcpl;->b()Lbnha;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lbcpj;->h:Lbnha;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbcpl;->d()Lbulb;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p1, Lbulb;->j:Lbukz;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lbukz;->a:Lbukz;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :cond_1
    :goto_0
    iput-object p1, p0, Lbcpj;->g:Lbukz;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Lbcpq;
    .locals 14

    .line 1
    new-instance v0, Lbcpi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbcpi;-><init>(Lbcpj;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbcoh;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lbcoh;->a:Lcnhe;

    .line 12
    .line 13
    sget v0, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v0, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbcpp;->a(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbcpj;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, Lbcoh;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lbcpj;->n:Lbzxj;

    .line 25
    .line 26
    iput-object v0, v1, Lbcoh;->g:Lbzxj;

    .line 27
    .line 28
    iget-object v0, p0, Lbcpj;->c:Lbuln;

    .line 29
    .line 30
    iput-object v0, v1, Lbcoh;->c:Lbuln;

    .line 31
    .line 32
    iget-object v0, p0, Lbcpj;->f:Lbqlf;

    .line 33
    .line 34
    iput-object v0, v1, Lbcoh;->d:Lbqlf;

    .line 35
    .line 36
    iget-object v0, p0, Lbcpj;->g:Lbukz;

    .line 37
    .line 38
    iput-object v0, v1, Lbcoh;->f:Lbukz;

    .line 39
    .line 40
    iget-object v0, p0, Lbcpj;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lbcpp;->a(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbcpj;->i:Lbnha;

    .line 46
    .line 47
    iput-object v0, v1, Lbcoh;->h:Lbnha;

    .line 48
    .line 49
    iget-object v0, p0, Lbcpj;->k:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, v1, Lbcoh;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lbcpj;->l:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, Lbcoh;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lbcpj;->h:Lbnha;

    .line 58
    .line 59
    iput-object p0, v1, Lbcoh;->k:Lbnha;

    .line 60
    .line 61
    iget-object v3, v1, Lbcoh;->a:Lcnhe;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v4, v1, Lbcoh;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v7, v1, Lbcoh;->e:Lbkff;

    .line 70
    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Lbcoi;

    .line 75
    .line 76
    iget-object v5, v1, Lbcoh;->c:Lbuln;

    .line 77
    .line 78
    iget-object v6, v1, Lbcoh;->d:Lbqlf;

    .line 79
    .line 80
    iget-object v8, v1, Lbcoh;->f:Lbukz;

    .line 81
    .line 82
    iget-object v9, v1, Lbcoh;->g:Lbzxj;

    .line 83
    .line 84
    iget-object v10, v1, Lbcoh;->h:Lbnha;

    .line 85
    .line 86
    iget-object v11, v1, Lbcoh;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v1, Lbcoh;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v1, Lbcoh;->k:Lbnha;

    .line 91
    .line 92
    invoke-direct/range {v2 .. v13}, Lbcoi;-><init>(Lcnhe;Ljava/lang/String;Lbuln;Lbqlf;Lbkff;Lbukz;Lbzxj;Lbnha;Ljava/lang/String;Ljava/lang/String;Lbnha;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lbcoh;->a:Lcnhe;

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    const-string v0, " isDeadProvider"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, v1, Lbcoh;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    const-string v0, " videoId"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, v1, Lbcoh;->e:Lbkff;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    const-string v0, " cueRangeSets"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v1, "Missing required properties:"

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method
