.class public final Ldlc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ldkr;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlc;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    iput p2, p0, Ldlc;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ldlc;->b:Ldkr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILdkr;)Ldlc;
    .locals 1

    .line 1
    new-instance v0, Ldlc;

    .line 2
    .line 3
    iget-object p0, p0, Ldlc;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ldlc;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lchr;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldlc;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldlb;

    .line 18
    .line 19
    iget-object v1, v0, Ldlb;->b:Ldld;

    .line 20
    .line 21
    iget-object v0, v0, Ldlb;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Ldla;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ldla;-><init>(Lchr;Ldld;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final c(Ldkn;)V
    .locals 1

    .line 1
    new-instance v0, Ldku;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldku;-><init>(Ldlc;Ldkn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldlc;->b(Lchr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(ILcdr;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Ldkn;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lcjr;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ldlc;->c(Ldkn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ldki;Ldkn;)V
    .locals 1

    .line 1
    new-instance v0, Ldky;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldky;-><init>(Ldlc;Ldki;Ldkn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldlc;->b(Lchr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ldki;IILcdr;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    invoke-static/range {p7 .. p8}, Lcjr;->F(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static/range {p9 .. p10}, Lcjr;->F(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    new-instance v0, Ldkn;

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ldlc;->e(Ldki;Ldkn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Ldki;Ldkn;)V
    .locals 1

    .line 1
    new-instance v0, Ldkw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldkw;-><init>(Ldlc;Ldki;Ldkn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldlc;->b(Lchr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Ldki;IILcdr;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    invoke-static/range {p7 .. p8}, Lcjr;->F(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static/range {p9 .. p10}, Lcjr;->F(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    new-instance v0, Ldkn;

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ldlc;->g(Ldki;Ldkn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    new-instance v0, Ldkx;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ldkx;-><init>(Ldlc;Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldlc;->b(Lchr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    invoke-static/range {p7 .. p8}, Lcjr;->F(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static/range {p9 .. p10}, Lcjr;->F(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    new-instance v0, Ldkn;

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p2, p11

    .line 21
    .line 22
    move/from16 p3, p12

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Ldlc;->i(Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Ldki;Ldkn;I)V
    .locals 1

    .line 1
    new-instance v0, Ldkv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldkv;-><init>(Ldlc;Ldki;Ldkn;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldlc;->b(Lchr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ldki;IILcdr;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    invoke-static/range {p7 .. p8}, Lcjr;->F(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static/range {p9 .. p10}, Lcjr;->F(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    new-instance v0, Ldkn;

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move/from16 p2, p11

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p2}, Ldlc;->k(Ldki;Ldkn;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(Ldkn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlc;->b:Ldkr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldkz;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p1}, Ldkz;-><init>(Ldlc;Ldkr;Ldkn;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ldlc;->b(Lchr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Ldkn;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcjr;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lcjr;->F(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Ldkn;-><init>(IILcdr;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldlc;->m(Ldkn;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
