.class public final Ldds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lden;

.field public final j:Ldek;

.field public final k:Lddz;

.field public final l:Lbkff;

.field private final m:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJZJJJJLddz;Lden;Ldek;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldds;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldds;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ldds;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Ldds;->d:Z

    .line 11
    .line 12
    iput-wide p8, p0, Ldds;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Ldds;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Ldds;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Ldds;->h:J

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Ldds;->k:Lddz;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Ldds;->i:Lden;

    .line 27
    .line 28
    move-object/from16 p1, p18

    .line 29
    .line 30
    iput-object p1, p0, Ldds;->j:Ldek;

    .line 31
    .line 32
    if-nez p19, :cond_0

    .line 33
    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 p1, p19

    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Ldds;->m:Ljava/util/List;

    .line 40
    .line 41
    if-nez p20, :cond_1

    .line 42
    .line 43
    sget p1, Lbkff;->d:I

    .line 44
    .line 45
    sget-object p1, Lbklz;->a:Lbkff;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p20 .. p20}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    iput-object p1, p0, Ldds;->l:Lbkff;

    .line 53
    .line 54
    if-eqz p20, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p20 .. p20}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static/range {p20 .. p20}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lddx;

    .line 68
    .line 69
    iget-object p0, p0, Lddx;->a:Landroid/net/Uri;

    .line 70
    .line 71
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldds;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Ldds;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Ldds;->b:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lddy;

    .line 28
    .line 29
    iget-wide p0, p0, Lddy;->b:J

    .line 30
    .line 31
    :goto_0
    sub-long/2addr v1, p0

    .line 32
    return-wide v1

    .line 33
    :cond_1
    add-int/lit8 p0, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lddy;

    .line 40
    .line 41
    iget-wide v1, p0, Lddy;->b:J

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lddy;

    .line 48
    .line 49
    iget-wide p0, p0, Lddy;->b:J

    .line 50
    .line 51
    goto :goto_0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldds;->b(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcjr;->y(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d(I)Lddy;
    .locals 0

    .line 1
    iget-object p0, p0, Ldds;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lddy;

    .line 8
    .line 9
    return-object p0
.end method
