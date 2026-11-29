.class public final Laimh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lailq;


# instance fields
.field private final a:Lbasv;

.field private final b:Lbass;

.field private final c:Lagts;

.field private final d:Laxdr;

.field private final e:Lahvx;

.field private final f:Lapex;

.field private final g:Lahux;

.field private final h:Laphb;

.field private final i:Lcnhe;

.field private final j:Lbase;


# direct methods
.method public constructor <init>(Lbasv;Lbass;Lagts;Lahux;Laxdr;Lahvx;Lapex;Laphb;Lcnhe;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laimh;->a:Lbasv;

    .line 5
    .line 6
    iput-object p2, p0, Laimh;->b:Lbass;

    .line 7
    .line 8
    iput-object p4, p0, Laimh;->g:Lahux;

    .line 9
    .line 10
    iput-object p3, p0, Laimh;->c:Lagts;

    .line 11
    .line 12
    iput-object p5, p0, Laimh;->d:Laxdr;

    .line 13
    .line 14
    iput-object p6, p0, Laimh;->e:Lahvx;

    .line 15
    .line 16
    iput-object p7, p0, Laimh;->f:Lapex;

    .line 17
    .line 18
    iput-object p8, p0, Laimh;->h:Laphb;

    .line 19
    .line 20
    iput-object p9, p0, Laimh;->i:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Laimh;->j:Lbase;

    .line 23
    .line 24
    return-void
.end method

.method private final d(Laiem;)Lagtu;
    .locals 3

    .line 1
    iget-object v0, p1, Laiem;->n:Laqcm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqcm;->B()Lbvrj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lbvrj;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lzrt;

    .line 14
    .line 15
    invoke-direct {v1}, Lzrt;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v0, Lbvrj;->d:Z

    .line 19
    .line 20
    iget-boolean v2, v0, Lbvrj;->e:Z

    .line 21
    .line 22
    iget-boolean v2, v0, Lbvrj;->f:Z

    .line 23
    .line 24
    iput-boolean v2, v1, Lzrt;->b:Z

    .line 25
    .line 26
    iget-boolean v2, v0, Lbvrj;->g:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lzrt;->c:Z

    .line 29
    .line 30
    iget-boolean v2, v0, Lbvrj;->h:Z

    .line 31
    .line 32
    iput-boolean v2, v1, Lzrt;->d:Z

    .line 33
    .line 34
    iget-boolean v0, v0, Lbvrj;->i:Z

    .line 35
    .line 36
    iput-boolean v0, v1, Lzrt;->e:Z

    .line 37
    .line 38
    iget-object p0, p0, Laimh;->c:Lagts;

    .line 39
    .line 40
    invoke-virtual {p1}, Laiem;->aw()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1, v1}, Lagts;->a(ILzrt;)Lagtu;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final a(Laihf;Ljava/lang/String;Laiem;Ljava/lang/Long;Laidw;)Lails;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laimh;->g:Lahux;

    .line 4
    .line 5
    iget-object v2, v0, Laimh;->d:Laxdr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lahux;->a()Lahuz;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    invoke-virtual {v2, v11}, Laxdr;->c(Laxdq;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Laiem;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Laiem;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v11, Lahuz;->d:J

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Laimh;->e:Lahvx;

    .line 34
    .line 35
    iget-object v1, v0, Laimh;->a:Lbasv;

    .line 36
    .line 37
    iget-object v9, v0, Laimh;->b:Lbass;

    .line 38
    .line 39
    new-instance v3, Laimm;

    .line 40
    .line 41
    invoke-interface {v1}, Lbasv;->d()Lazkr;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    invoke-direct {v0, v6}, Laimh;->d(Laiem;)Lagtu;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v13, v0, Laimh;->f:Lapex;

    .line 52
    .line 53
    iget-object v0, v0, Laimh;->h:Laphb;

    .line 54
    .line 55
    iget v12, v4, Lahvx;->a:I

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    move-object/from16 v14, p4

    .line 62
    .line 63
    move-object/from16 v15, p5

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    invoke-direct/range {v3 .. v16}, Laimm;-><init>(Lahvx;Laihf;Laiem;Ljava/lang/String;Lazkr;Lbass;Lagtu;Lahuz;ILapex;Ljava/lang/Long;Laidw;Laphb;)V

    .line 68
    .line 69
    .line 70
    return-object v3
.end method

.method public final b(Laihf;Ljava/lang/String;Laico;Laiem;)Lails;
    .locals 14

    .line 1
    iget-object v0, p0, Laimh;->a:Lbasv;

    .line 2
    .line 3
    new-instance v1, Laimr;

    .line 4
    .line 5
    invoke-interface {v0}, Lbasv;->d()Lazkr;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v7, p0, Laimh;->b:Lbass;

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    invoke-direct {p0, v4}, Laimh;->d(Laiem;)Lagtu;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v0, p0, Laimh;->g:Lahux;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahux;->a()Lahuz;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v10, p0, Laimh;->f:Lapex;

    .line 24
    .line 25
    iget-object v11, p0, Laimh;->h:Laphb;

    .line 26
    .line 27
    iget-object v12, p0, Laimh;->i:Lcnhe;

    .line 28
    .line 29
    iget-object v13, p0, Laimh;->j:Lbase;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    invoke-direct/range {v1 .. v13}, Laimr;-><init>(Laihf;Laico;Laiem;Ljava/lang/String;Lazkr;Lbass;Lagtu;Lahuz;Lapex;Laphb;Lcnhe;Lbase;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final c(Laihf;Ljava/lang/String;Laiem;Ljava/lang/String;Ljava/lang/Long;Laidw;)Lails;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laimh;->a:Lbasv;

    .line 4
    .line 5
    new-instance v2, Laimr;

    .line 6
    .line 7
    invoke-interface {v1}, Lbasv;->d()Lazkr;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v7, v0, Laimh;->b:Lbass;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-direct {v0, v4}, Laimh;->d(Laiem;)Lagtu;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v1, v0, Laimh;->g:Lahux;

    .line 20
    .line 21
    invoke-virtual {v1}, Lahux;->a()Lahuz;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v14, v0, Laimh;->h:Laphb;

    .line 26
    .line 27
    iget-object v15, v0, Laimh;->i:Lcnhe;

    .line 28
    .line 29
    iget-object v1, v0, Laimh;->j:Lbase;

    .line 30
    .line 31
    iget-object v10, v0, Laimh;->f:Lapex;

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    move-object/from16 v12, p5

    .line 40
    .line 41
    move-object/from16 v13, p6

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    invoke-direct/range {v2 .. v16}, Laimr;-><init>(Laihf;Laiem;Ljava/lang/String;Lazkr;Lbass;Lagtu;Lahuz;Lapex;Ljava/lang/String;Ljava/lang/Long;Laidw;Laphb;Lcnhe;Lbase;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
