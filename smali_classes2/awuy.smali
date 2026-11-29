.class public abstract Lawuy;
.super Lajie;
.source "PG"


# instance fields
.field private e:J

.field private f:Lbnha;

.field private g:Z

.field public final h:Lawvm;

.field public final i:Lawsd;

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(Lawvm;Lawsd;)V
    .locals 1

    .line 1
    iget v0, p1, Lawvm;->f:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lajie;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawuy;->h:Lawvm;

    .line 7
    .line 8
    iput-object p2, p0, Lawuy;->i:Lawsd;

    .line 9
    .line 10
    iget p1, p1, Lawvm;->e:I

    .line 11
    .line 12
    iput p1, p0, Lawuy;->o:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected abstract a()Lbnha;
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lawuy;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawuy;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawuy;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lawuy;->j:J

    .line 2
    .line 3
    iget-wide v2, p0, Lawuy;->e:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lawuy;->k:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lawuy;->j:J

    .line 2
    .line 3
    iget-wide v2, p0, Lawuy;->e:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final g()Lbnha;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawuy;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lawuy;->f:Lbnha;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lawuy;->a()Lbnha;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lawuy;->f:Lbnha;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lawuy;->g:Z

    .line 16
    .line 17
    return-object v0
.end method

.method public h(JJ)V
    .locals 3

    .line 1
    sub-long/2addr p3, p1

    .line 2
    iput-wide p3, p0, Lawuy;->e:J

    .line 3
    .line 4
    iget-wide p3, p0, Lawuy;->p:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    and-long/2addr p3, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p3, v0

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget p3, p0, Lajie;->a:I

    .line 16
    .line 17
    div-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    int-to-long p3, p3

    .line 20
    sub-long p3, p1, p3

    .line 21
    .line 22
    iget-wide v0, p0, Lawuy;->j:J

    .line 23
    .line 24
    cmp-long v2, p3, p1

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iget-wide p3, p0, Lawuy;->j:J

    .line 37
    .line 38
    sub-long/2addr p1, p3

    .line 39
    iput-wide p1, p0, Lawuy;->k:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, " > "

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    return-void
.end method
