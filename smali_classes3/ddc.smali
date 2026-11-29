.class final Lddc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqi;


# instance fields
.field final synthetic a:Ldde;


# direct methods
.method public constructor <init>(Ldde;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddc;->a:Ldde;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic fh(Ldql;JJLjava/io/IOException;I)Ldqj;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldqt;

    .line 4
    .line 5
    new-instance v1, Ldkh;

    .line 6
    .line 7
    iget-wide v2, v0, Ldqt;->a:J

    .line 8
    .line 9
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Ldkh;-><init>(JLcmp;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldqt;->d()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Ldkh;->d:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldqt;->e()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Ldkh;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v2, p4

    .line 29
    .line 30
    iput-wide v2, v1, Ldkh;->f:J

    .line 31
    .line 32
    invoke-virtual {v0}, Ldqt;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Ldkh;->g:J

    .line 37
    .line 38
    new-instance v5, Ldki;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ldki;-><init>(Ldkh;)V

    .line 41
    .line 42
    .line 43
    iget v6, v0, Ldqt;->c:I

    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v0, v0, Lddc;->a:Ldde;

    .line 48
    .line 49
    iget-object v4, v0, Ldde;->b:Ldlc;

    .line 50
    .line 51
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/16 v16, 0x1

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move-wide v13, v11

    .line 63
    move-object/from16 v15, p6

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v16}, Ldlc;->j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v15}, Ldde;->f(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ldqp;->a:Ldqj;

    .line 72
    .line 73
    return-object v0
.end method

.method public final synthetic fi(Ldql;JJ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldqt;

    .line 4
    .line 5
    new-instance v1, Ldkh;

    .line 6
    .line 7
    iget-wide v2, v0, Ldqt;->a:J

    .line 8
    .line 9
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Ldkh;-><init>(JLcmp;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldqt;->d()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Ldkh;->d:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldqt;->e()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Ldkh;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v2, p4

    .line 29
    .line 30
    iput-wide v2, v1, Ldkh;->f:J

    .line 31
    .line 32
    invoke-virtual {v0}, Ldqt;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Ldkh;->g:J

    .line 37
    .line 38
    new-instance v5, Ldki;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ldki;-><init>(Ldkh;)V

    .line 41
    .line 42
    .line 43
    iget v6, v0, Ldqt;->c:I

    .line 44
    .line 45
    iget-object p0, p0, Lddc;->a:Ldde;

    .line 46
    .line 47
    iget-object v4, p0, Ldde;->b:Ldlc;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v7, -0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-wide v13, v11

    .line 59
    invoke-virtual/range {v4 .. v14}, Ldlc;->h(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Ldqt;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sub-long v0, v0, p2

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Ldde;->g(J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final synthetic fj(Ldql;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic fm(Ldql;JJZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lddc;->a:Ldde;

    .line 2
    .line 3
    check-cast p1, Ldqt;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Ldde;->e(Ldqt;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
