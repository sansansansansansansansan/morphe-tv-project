.class final Lbfik;
.super Lbfky;
.source "PG"


# instance fields
.field public a:Lbjyh;

.field public b:Lbjyh;

.field public c:Lbjyh;

.field public d:I

.field public e:I

.field private f:Lbjyh;

.field private g:Lbjyh;

.field private final h:Lbjyh;

.field private final i:Lbjyh;

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfky;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lbfik;->f:Lbjyh;

    .line 7
    .line 8
    iput-object v0, p0, Lbfik;->a:Lbjyh;

    .line 9
    .line 10
    iput-object v0, p0, Lbfik;->g:Lbjyh;

    .line 11
    .line 12
    iput-object v0, p0, Lbfik;->b:Lbjyh;

    .line 13
    .line 14
    iput-object v0, p0, Lbfik;->c:Lbjyh;

    .line 15
    .line 16
    iput-object v0, p0, Lbfik;->h:Lbjyh;

    .line 17
    .line 18
    iput-object v0, p0, Lbfik;->i:Lbjyh;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lbfkz;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbfik;->k:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v6, p0, Lbfik;->d:I

    .line 7
    .line 8
    if-eqz v6, :cond_1

    .line 9
    .line 10
    iget v7, p0, Lbfik;->e:I

    .line 11
    .line 12
    if-nez v7, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lbfil;

    .line 16
    .line 17
    iget-object v3, p0, Lbfik;->f:Lbjyh;

    .line 18
    .line 19
    iget-object v4, p0, Lbfik;->a:Lbjyh;

    .line 20
    .line 21
    iget-object v5, p0, Lbfik;->g:Lbjyh;

    .line 22
    .line 23
    iget-object v8, p0, Lbfik;->b:Lbjyh;

    .line 24
    .line 25
    iget-object v9, p0, Lbfik;->c:Lbjyh;

    .line 26
    .line 27
    iget-object v10, p0, Lbfik;->h:Lbjyh;

    .line 28
    .line 29
    iget-object v11, p0, Lbfik;->i:Lbjyh;

    .line 30
    .line 31
    iget-boolean v12, p0, Lbfik;->j:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v12}, Lbfil;-><init>(Lbjyh;Lbjyh;Lbjyh;IILbjyh;Lbjyh;Lbjyh;Lbjyh;Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lbfik;->d:I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string v1, " layoutStyle"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lbfik;->e:I

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, " backgroundColor"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-byte p0, p0, Lbfik;->k:B

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    const-string p0, " canCollapse"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Missing required properties:"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfik;->j:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lbfik;->k:B

    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbfik;->f:Lbjyh;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lbqlf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbfik;->g:Lbjyh;

    .line 6
    .line 7
    return-void
.end method
