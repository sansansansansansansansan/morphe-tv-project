.class public final Laehk;
.super Laeil;
.source "PG"


# instance fields
.field public a:Laejn;

.field private b:Landroid/net/Uri;

.field private c:Lcom/google/protobuf/MessageLite;

.field private d:Lbjyh;

.field private e:Lbkfa;

.field private f:Lbkff;

.field private g:Z

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laeil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laehk;->d:Lbjyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Laeim;
    .locals 9

    .line 1
    iget-object v0, p0, Laehk;->e:Lbkfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Laehk;->f:Lbkff;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Laehk;->f:Lbkff;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v0, Lbklz;->a:Lbkff;

    .line 19
    .line 20
    iput-object v0, p0, Laehk;->f:Lbkff;

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-byte v0, p0, Laehk;->h:B

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Laehk;->b:Landroid/net/Uri;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Laehk;->c:Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v7, p0, Laehk;->a:Laejn;

    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v2, Laehl;

    .line 41
    .line 42
    iget-object v5, p0, Laehk;->d:Lbjyh;

    .line 43
    .line 44
    iget-object v6, p0, Laehk;->f:Lbkff;

    .line 45
    .line 46
    iget-boolean v8, p0, Laehk;->g:Z

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Laehl;-><init>(Landroid/net/Uri;Lcom/google/protobuf/MessageLite;Lbjyh;Lbkff;Laejn;Z)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Laehk;->b:Landroid/net/Uri;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    const-string v1, " uri"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Laehk;->c:Lcom/google/protobuf/MessageLite;

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const-string v1, " schema"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, Laehk;->a:Laejn;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    const-string v1, " variantConfig"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-byte v1, p0, Laehk;->h:B

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    const-string v1, " useGeneratedExtensionRegistry"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-byte p0, p0, Laehk;->h:B

    .line 96
    .line 97
    and-int/lit8 p0, p0, 0x2

    .line 98
    .line 99
    if-nez p0, :cond_8

    .line 100
    .line 101
    const-string p0, " enableTracing"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "Missing required properties:"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final b()Lbkfa;
    .locals 2

    .line 1
    iget-object v0, p0, Laehk;->e:Lbkfa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laehk;->f:Lbkff;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lbkff;->d:I

    .line 11
    .line 12
    new-instance v0, Lbkfa;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laehk;->e:Lbkfa;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lbkff;->d:I

    .line 21
    .line 22
    new-instance v0, Lbkfa;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Laehk;->e:Lbkfa;

    .line 28
    .line 29
    iget-object v1, p0, Laehk;->f:Lbkff;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Laehk;->f:Lbkff;

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Laehk;->e:Lbkfa;

    .line 38
    .line 39
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Laehk;->h:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Laehk;->h:B

    .line 7
    .line 8
    return-void
.end method

.method public final d(Laehm;)V
    .locals 1

    .line 1
    new-instance v0, Lbjyp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laehk;->d:Lbjyh;

    .line 10
    .line 11
    return-void
.end method

.method public final e(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laehk;->c:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null schema"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laehk;->b:Landroid/net/Uri;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null uri"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laehk;->g:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laehk;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laehk;->h:B

    .line 9
    .line 10
    return-void
.end method
