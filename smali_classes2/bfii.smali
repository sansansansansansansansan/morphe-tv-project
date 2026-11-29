.class public final Lbfii;
.super Lbfjq;
.source "PG"


# instance fields
.field public a:Lbctc;

.field public b:Lbjyh;

.field public c:Laksn;

.field public d:Lbjyh;

.field public e:Lbkff;

.field public f:Lbfjn;

.field public g:Lbvbi;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lbfjq;-><init>()V

    sget-object v0, Lbjwl;->a:Lbjwl;

    iput-object v0, p0, Lbfii;->b:Lbjyh;

    iput-object v0, p0, Lbfii;->d:Lbjyh;

    return-void
.end method

.method public constructor <init>(Lbfjr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfjq;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lbfii;->b:Lbjyh;

    .line 7
    .line 8
    iput-object v0, p0, Lbfii;->d:Lbjyh;

    .line 9
    .line 10
    check-cast p1, Lbfij;

    .line 11
    .line 12
    iget-object v0, p1, Lbfij;->a:Lbctc;

    .line 13
    .line 14
    iput-object v0, p0, Lbfii;->a:Lbctc;

    .line 15
    .line 16
    iget-object v0, p1, Lbfij;->b:Lbjyh;

    .line 17
    .line 18
    iput-object v0, p0, Lbfii;->b:Lbjyh;

    .line 19
    .line 20
    iget-object v0, p1, Lbfij;->c:Laksn;

    .line 21
    .line 22
    iput-object v0, p0, Lbfii;->c:Laksn;

    .line 23
    .line 24
    iget-object v0, p1, Lbfij;->d:Lbjyh;

    .line 25
    .line 26
    iput-object v0, p0, Lbfii;->d:Lbjyh;

    .line 27
    .line 28
    iget-object v0, p1, Lbfij;->e:Lbkff;

    .line 29
    .line 30
    iput-object v0, p0, Lbfii;->e:Lbkff;

    .line 31
    .line 32
    iget-boolean v0, p1, Lbfij;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lbfii;->h:Z

    .line 35
    .line 36
    iget-object v0, p1, Lbfij;->g:Lbfjn;

    .line 37
    .line 38
    iput-object v0, p0, Lbfii;->f:Lbfjn;

    .line 39
    .line 40
    iget-boolean v0, p1, Lbfij;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lbfii;->i:Z

    .line 43
    .line 44
    iget-object v0, p1, Lbfij;->i:Lbvbi;

    .line 45
    .line 46
    iput-object v0, p0, Lbfii;->g:Lbvbi;

    .line 47
    .line 48
    iget-boolean p1, p1, Lbfij;->j:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lbfii;->j:Z

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    iput-byte p1, p0, Lbfii;->k:B

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lbfjr;
    .locals 13

    .line 1
    iget-object v0, p0, Lbfii;->e:Lbkff;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object v0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    iput-object v0, p0, Lbfii;->e:Lbkff;

    .line 10
    .line 11
    :cond_0
    iget-byte v0, p0, Lbfii;->k:B

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lbfii;->a:Lbctc;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v5, p0, Lbfii;->c:Laksn;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v9, p0, Lbfii;->f:Lbfjn;

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    iget-object v11, p0, Lbfii;->g:Lbvbi;

    .line 29
    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, Lbfij;

    .line 34
    .line 35
    iget-object v4, p0, Lbfii;->b:Lbjyh;

    .line 36
    .line 37
    iget-object v6, p0, Lbfii;->d:Lbjyh;

    .line 38
    .line 39
    iget-object v7, p0, Lbfii;->e:Lbkff;

    .line 40
    .line 41
    iget-boolean v8, p0, Lbfii;->h:Z

    .line 42
    .line 43
    iget-boolean v10, p0, Lbfii;->i:Z

    .line 44
    .line 45
    iget-boolean v12, p0, Lbfii;->j:Z

    .line 46
    .line 47
    invoke-direct/range {v2 .. v12}, Lbfij;-><init>(Lbctc;Lbjyh;Laksn;Lbjyh;Lbkff;ZLbfjn;ZLbvbi;Z)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbfii;->a:Lbctc;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string v1, " continuation"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lbfii;->c:Laksn;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, " requestMutator"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-byte v1, p0, Lbfii;->k:B

    .line 75
    .line 76
    and-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    const-string v1, " skipDefaultContinuationListener"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, p0, Lbfii;->f:Lbfjn;

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    const-string v1, " continuationContext"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-byte v1, p0, Lbfii;->k:B

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x2

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    const-string v1, " isRequestInfoCachable"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v1, p0, Lbfii;->g:Lbvbi;

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    const-string v1, " clientData"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-byte p0, p0, Lbfii;->k:B

    .line 115
    .line 116
    and-int/lit8 p0, p0, 0x4

    .line 117
    .line 118
    if-nez p0, :cond_9

    .line 119
    .line 120
    const-string p0, " isRefresh"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "Missing required properties:"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfii;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbfii;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbfii;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfii;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbfii;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbfii;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfii;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbfii;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbfii;->k:B

    .line 9
    .line 10
    return-void
.end method
