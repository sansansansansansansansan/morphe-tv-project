.class public final Lbcxm;
.super Lbcyc;
.source "PG"


# instance fields
.field public a:Lcbce;

.field public b:Lbrzu;

.field public c:Lbrzu;

.field public d:Lcdyc;

.field private e:Z

.field private f:Z

.field private g:Lbkff;

.field private h:Lj$/util/Optional;

.field private i:Z

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lbcyc;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbcxm;->h:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lbcyd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbcyc;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbcxm;->h:Lj$/util/Optional;

    .line 9
    .line 10
    check-cast p1, Lbcxn;

    .line 11
    .line 12
    iget-boolean v0, p1, Lbcxn;->a:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lbcxm;->e:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lbcxn;->b:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lbcxm;->f:Z

    .line 19
    .line 20
    iget-object v0, p1, Lbcxn;->c:Lbkff;

    .line 21
    .line 22
    iput-object v0, p0, Lbcxm;->g:Lbkff;

    .line 23
    .line 24
    iget-object v0, p1, Lbcxn;->d:Lcbce;

    .line 25
    .line 26
    iput-object v0, p0, Lbcxm;->a:Lcbce;

    .line 27
    .line 28
    iget-object v0, p1, Lbcxn;->e:Lbrzu;

    .line 29
    .line 30
    iput-object v0, p0, Lbcxm;->b:Lbrzu;

    .line 31
    .line 32
    iget-object v0, p1, Lbcxn;->f:Lbrzu;

    .line 33
    .line 34
    iput-object v0, p0, Lbcxm;->c:Lbrzu;

    .line 35
    .line 36
    iget-object v0, p1, Lbcxn;->g:Lcdyc;

    .line 37
    .line 38
    iput-object v0, p0, Lbcxm;->d:Lcdyc;

    .line 39
    .line 40
    iget-object v0, p1, Lbcxn;->h:Lj$/util/Optional;

    .line 41
    .line 42
    iput-object v0, p0, Lbcxm;->h:Lj$/util/Optional;

    .line 43
    .line 44
    iget-boolean p1, p1, Lbcxn;->i:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lbcxm;->i:Z

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    iput-byte p1, p0, Lbcxm;->j:B

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lbcyd;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbcxm;->j:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, Lbcxm;->g:Lbkff;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lbcxn;

    .line 12
    .line 13
    iget-boolean v3, p0, Lbcxm;->e:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lbcxm;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Lbcxm;->a:Lcbce;

    .line 18
    .line 19
    iget-object v7, p0, Lbcxm;->b:Lbrzu;

    .line 20
    .line 21
    iget-object v8, p0, Lbcxm;->c:Lbrzu;

    .line 22
    .line 23
    iget-object v9, p0, Lbcxm;->d:Lcdyc;

    .line 24
    .line 25
    iget-object v10, p0, Lbcxm;->h:Lj$/util/Optional;

    .line 26
    .line 27
    iget-boolean v11, p0, Lbcxm;->i:Z

    .line 28
    .line 29
    invoke-direct/range {v2 .. v11}, Lbcxn;-><init>(ZZLbkff;Lcbce;Lbrzu;Lbrzu;Lcdyc;Lj$/util/Optional;Z)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-byte v1, p0, Lbcxm;->j:B

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, " shouldShowTopBar"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-byte v1, p0, Lbcxm;->j:B

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, " logInteractions"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lbcxm;->g:Lbkff;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const-string v1, " topBarButtons"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-byte p0, p0, Lbcxm;->j:B

    .line 70
    .line 71
    and-int/lit8 p0, p0, 0x4

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    const-string p0, " shouldShowSendToTvButton"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Missing required properties:"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcxm;->h:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null blockRegistry"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbcxm;->f:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbcxm;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcxm;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbcxm;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbcxm;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcxm;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbcxm;->e:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbcxm;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcxm;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcxm;->g:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null topBarButtons"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
