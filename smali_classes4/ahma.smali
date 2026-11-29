.class public final Lahma;
.super Lahlz;
.source "PG"

# interfaces
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->b:Lboml;
    d = {
        Lahzt;,
        Laibz;,
        Lahzz;,
        Laiad;
    }
.end annotation


# instance fields
.field private final b:Lagvf;

.field private final c:Lwjp;

.field private d:Z

.field private e:J

.field private final f:Lahaf;


# direct methods
.method public constructor <init>(Lahmb;Laphb;Lahau;Lahnd;Laifg;Lajmf;Ljava/util/concurrent/Executor;Lahlq;Lahaf;Lwjp;Lagvh;Lahrb;Lagvf;Lcnhe;Landroid/content/Context;Lbbkw;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p11

    .line 18
    .line 19
    move-object/from16 v10, p12

    .line 20
    .line 21
    move-object/from16 v11, p14

    .line 22
    .line 23
    move-object/from16 v12, p15

    .line 24
    .line 25
    move-object/from16 v13, p16

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lahlz;-><init>(Lahmb;Laphb;Lahau;Lahnd;Laifg;Lajmf;Ljava/util/concurrent/Executor;Lahlq;Lagvh;Lahrb;Lcnhe;Landroid/content/Context;Lbbkw;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 p1, p9

    .line 31
    .line 32
    iput-object p1, p0, Lahma;->f:Lahaf;

    .line 33
    .line 34
    move-object/from16 p1, p10

    .line 35
    .line 36
    iput-object p1, p0, Lahma;->c:Lwjp;

    .line 37
    .line 38
    move-object/from16 p1, p13

    .line 39
    .line 40
    iput-object p1, p0, Lahma;->b:Lagvf;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lahma;->d:Z

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    iput-wide v1, p0, Lahma;->e:J

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lahzd;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lahlz;->a(Lahzd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lahma;->b:Lagvf;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lagvf;->d(Lagve;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lahma;->f:Lahaf;

    .line 10
    .line 11
    iget-object p1, p1, Lahaf;->a:Lbbkt;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbbkt;->m()Lbclt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lbbkt;->s:Lbbpf;

    .line 18
    .line 19
    iget-object p1, p1, Lbbpf;->a:Lbciy;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lbclt;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-interface {p1}, Lbciy;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/16 v2, 0x3a98

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-gtz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lahma;->d:Z

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lahma;->c:Lwjp;

    .line 44
    .line 45
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lahma;->e:J

    .line 54
    .line 55
    return-void
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lahlz;->b()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lahma;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lahma;->a:Laifg;

    .line 13
    .line 14
    const-string v0, "exit() was called without an enter() before it"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p2, Lbaup;->a:Lbaup;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lahma;->b:Lagvf;

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lagvf;->f(Lagve;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p2, Lbaup;->i:Lbaup;

    .line 11
    .line 12
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lahma;->d:Z

    .line 15
    .line 16
    iget-object p2, p0, Lahma;->f:Lahaf;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p2, Lahaf;->b:Lclji;

    .line 21
    .line 22
    const-wide/32 p3, 0x2b47c3e

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4, v0, v1}, Lapgl;->c(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    iget-object p1, p2, Lahaf;->a:Lbbkt;

    .line 32
    .line 33
    invoke-virtual {p1, p3, p4}, Lbbkt;->aq(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lahma;->c:Lwjp;

    .line 38
    .line 39
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    iget-wide v0, p0, Lahma;->e:J

    .line 48
    .line 49
    sub-long/2addr p3, v0

    .line 50
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 51
    .line 52
    iget-object p2, p2, Lahaf;->a:Lbbkt;

    .line 53
    .line 54
    invoke-virtual {p2, p3, p4, p1}, Lbbkt;->ap(JLcbxe;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lahma;->b:Lagvf;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lagvf;->f(Lagve;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
