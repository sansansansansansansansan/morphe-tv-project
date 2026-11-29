.class public final Lbimt;
.super Lbinf;
.source "PG"


# instance fields
.field public a:Ljava/lang/Class;

.field public b:Lbinh;

.field public c:Lbjyh;

.field public d:Lfmc;

.field public e:Lbjyh;

.field private f:Lflu;

.field private g:Lbjyh;

.field private h:Lbjyh;

.field private i:Lbkgg;

.field private j:Lbjyh;

.field private k:Lbjyh;

.field private l:Lbjyh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Lbinf;-><init>()V

    sget-object v0, Lbjwl;->a:Lbjwl;

    iput-object v0, p0, Lbimt;->g:Lbjyh;

    iput-object v0, p0, Lbimt;->c:Lbjyh;

    iput-object v0, p0, Lbimt;->e:Lbjyh;

    iput-object v0, p0, Lbimt;->h:Lbjyh;

    iput-object v0, p0, Lbimt;->j:Lbjyh;

    iput-object v0, p0, Lbimt;->k:Lbjyh;

    iput-object v0, p0, Lbimt;->l:Lbjyh;

    return-void
.end method

.method public constructor <init>(Lbinj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbinf;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lbimt;->g:Lbjyh;

    .line 7
    .line 8
    iput-object v0, p0, Lbimt;->c:Lbjyh;

    .line 9
    .line 10
    iput-object v0, p0, Lbimt;->e:Lbjyh;

    .line 11
    .line 12
    iput-object v0, p0, Lbimt;->h:Lbjyh;

    .line 13
    .line 14
    iput-object v0, p0, Lbimt;->j:Lbjyh;

    .line 15
    .line 16
    iput-object v0, p0, Lbimt;->k:Lbjyh;

    .line 17
    .line 18
    iput-object v0, p0, Lbimt;->l:Lbjyh;

    .line 19
    .line 20
    check-cast p1, Lbimu;

    .line 21
    .line 22
    iget-object v0, p1, Lbimu;->a:Ljava/lang/Class;

    .line 23
    .line 24
    iput-object v0, p0, Lbimt;->a:Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v0, p1, Lbimu;->b:Lflu;

    .line 27
    .line 28
    iput-object v0, p0, Lbimt;->f:Lflu;

    .line 29
    .line 30
    iget-object v0, p1, Lbimu;->c:Lbjyh;

    .line 31
    .line 32
    iput-object v0, p0, Lbimt;->g:Lbjyh;

    .line 33
    .line 34
    iget-object v0, p1, Lbimu;->d:Lbinh;

    .line 35
    .line 36
    iput-object v0, p0, Lbimt;->b:Lbinh;

    .line 37
    .line 38
    iget-object v0, p1, Lbimu;->e:Lbjyh;

    .line 39
    .line 40
    iput-object v0, p0, Lbimt;->c:Lbjyh;

    .line 41
    .line 42
    iget-object v0, p1, Lbimu;->f:Lfmc;

    .line 43
    .line 44
    iput-object v0, p0, Lbimt;->d:Lfmc;

    .line 45
    .line 46
    iget-object v0, p1, Lbimu;->g:Lbjyh;

    .line 47
    .line 48
    iput-object v0, p0, Lbimt;->e:Lbjyh;

    .line 49
    .line 50
    iget-object v0, p1, Lbimu;->h:Lbjyh;

    .line 51
    .line 52
    iput-object v0, p0, Lbimt;->h:Lbjyh;

    .line 53
    .line 54
    iget-object v0, p1, Lbimu;->i:Lbkgg;

    .line 55
    .line 56
    iput-object v0, p0, Lbimt;->i:Lbkgg;

    .line 57
    .line 58
    iget-object v0, p1, Lbimu;->j:Lbjyh;

    .line 59
    .line 60
    iput-object v0, p0, Lbimt;->j:Lbjyh;

    .line 61
    .line 62
    iget-object v0, p1, Lbimu;->k:Lbjyh;

    .line 63
    .line 64
    iput-object v0, p0, Lbimt;->k:Lbjyh;

    .line 65
    .line 66
    iget-object p1, p1, Lbimu;->l:Lbjyh;

    .line 67
    .line 68
    iput-object p1, p0, Lbimt;->l:Lbjyh;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lbinj;
    .locals 13

    .line 1
    iget-object v1, p0, Lbimt;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lbimt;->f:Lflu;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v4, p0, Lbimt;->b:Lbinh;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v6, p0, Lbimt;->d:Lfmc;

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    iget-object v9, p0, Lbimt;->i:Lbkgg;

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lbimu;

    .line 23
    .line 24
    iget-object v3, p0, Lbimt;->g:Lbjyh;

    .line 25
    .line 26
    iget-object v5, p0, Lbimt;->c:Lbjyh;

    .line 27
    .line 28
    iget-object v7, p0, Lbimt;->e:Lbjyh;

    .line 29
    .line 30
    iget-object v8, p0, Lbimt;->h:Lbjyh;

    .line 31
    .line 32
    iget-object v10, p0, Lbimt;->j:Lbjyh;

    .line 33
    .line 34
    iget-object v11, p0, Lbimt;->k:Lbjyh;

    .line 35
    .line 36
    iget-object v12, p0, Lbimt;->l:Lbjyh;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Lbimu;-><init>(Ljava/lang/Class;Lflu;Lbjyh;Lbinh;Lbjyh;Lfmc;Lbjyh;Lbjyh;Lbkgg;Lbjyh;Lbjyh;Lbjyh;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lbimt;->a:Ljava/lang/Class;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, " workerClass"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lbimt;->f:Lflu;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string v1, " constraints"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lbimt;->b:Lbinh;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, " initialDelay"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lbimt;->d:Lfmc;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    const-string v1, " inputData"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p0, p0, Lbimt;->i:Lbkgg;

    .line 84
    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    const-string p0, " tags"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Missing required properties:"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final b(Lflu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbimt;->f:Lflu;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null constraints"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbimt;->i:Lbkgg;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lbini;)V
    .locals 1

    .line 1
    new-instance v0, Lbjyp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbimt;->h:Lbjyh;

    .line 7
    .line 8
    return-void
.end method
