.class public final Layll;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Laylh;

.field public final d:Landroid/net/Uri;

.field public final e:Lapzb;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/Date;

.field public final j:Lbzdv;

.field public final k:Ljava/lang/String;

.field public final l:Lbtlu;


# direct methods
.method public constructor <init>(Layll;I)V
    .locals 11

    .line 64
    iget-object v1, p1, Layll;->a:Ljava/lang/String;

    iget-object v2, p1, Layll;->b:Ljava/lang/String;

    iget-object v3, p1, Layll;->c:Laylh;

    iget-object v4, p1, Layll;->d:Landroid/net/Uri;

    iget-object v5, p1, Layll;->e:Lapzb;

    iget-boolean v7, p1, Layll;->g:Z

    iget-boolean v8, p1, Layll;->h:Z

    iget-object v9, p1, Layll;->i:Ljava/util/Date;

    iget-object v10, p1, Layll;->j:Lbzdv;

    iget-object v0, p1, Layll;->k:Ljava/lang/String;

    iget-object p1, p1, Layll;->l:Lbtlu;

    move-object v0, p0

    move v6, p2

    invoke-direct/range {v0 .. v10}, Layll;-><init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbzdv;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbsuz;Lbzdv;)V
    .locals 1

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    iget v0, p11, Lbzdv;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p11, Lbzdv;->n:Lbsuz;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Layll;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Layll;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Layll;->c:Laylh;

    .line 26
    .line 27
    iput-object p4, p0, Layll;->d:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p5, p0, Layll;->e:Lapzb;

    .line 30
    .line 31
    iput p6, p0, Layll;->f:I

    .line 32
    .line 33
    iput-boolean p7, p0, Layll;->g:Z

    .line 34
    .line 35
    iput-boolean p8, p0, Layll;->h:Z

    .line 36
    .line 37
    iput-object p9, p0, Layll;->i:Ljava/util/Date;

    .line 38
    .line 39
    iput-object p11, p0, Layll;->j:Lbzdv;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Layll;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Layll;->l:Lbtlu;

    .line 45
    .line 46
    if-eqz p10, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p11, :cond_2

    .line 50
    .line 51
    iget p0, p11, Lbzdv;->b:I

    .line 52
    .line 53
    and-int/lit16 p0, p0, 0x400

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, p11, Lbzdv;->l:Lbsuz;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbzdv;)V
    .locals 12

    move-object/from16 v11, p10

    const/4 v0, 0x0

    if-eqz v11, :cond_0

    .line 65
    iget v1, v11, Lbzdv;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_0

    iget-object v0, v11, Lbzdv;->l:Lbsuz;

    if-nez v0, :cond_0

    sget-object v0, Lbsuz;->a:Lbsuz;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object v10, v0

    move-object v0, p0

    .line 66
    invoke-direct/range {v0 .. v11}, Layll;-><init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbsuz;Lbzdv;)V

    return-void
.end method

.method public static a(Lbzdv;)Layll;
    .locals 5

    .line 1
    iget-object v0, p0, Lbzdv;->f:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbzdv;->f:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnjc;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbzdu;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lbzdu;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lbzdv;

    .line 28
    .line 29
    invoke-static {}, Lbzdv;->emptyProtobufList()Lbnjc;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, Lbzdv;->f:Lbnjc;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbzdv;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    new-instance v2, Lapzb;

    .line 44
    .line 45
    iget-object v3, p0, Lbzdv;->d:Lcdrx;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 50
    .line 51
    :cond_1
    const/16 v4, 0x1e0

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Lapzb;-><init>(Lcdrx;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lbzdv;->e:Lbyzm;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    sget-object v3, Lbyzm;->a:Lbyzm;

    .line 73
    .line 74
    :cond_2
    invoke-static {v3}, Laylh;->a(Lbyzm;)Laylh;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p0, v1, v0, v2, v3}, Layll;->b(Lbzdv;ZILapzb;Laylh;)Layll;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static b(Lbzdv;ZILapzb;Laylh;)Layll;
    .locals 12

    .line 1
    new-instance v0, Layll;

    .line 2
    .line 3
    iget-object v1, p0, Lbzdv;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbzdv;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbzdv;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lbzdv;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    iget-wide v5, p0, Lbzdv;->m:J

    .line 25
    .line 26
    iget-boolean v8, p0, Lbzdv;->k:Z

    .line 27
    .line 28
    new-instance v9, Ljava/util/Date;

    .line 29
    .line 30
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-wide v6, p0, Lbzdv;->i:J

    .line 33
    .line 34
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lbzdv;->b:I

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0x400

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lbzdv;->l:Lbsuz;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 52
    .line 53
    :cond_1
    move-object v11, p0

    .line 54
    move v7, p1

    .line 55
    move v6, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v10, v4

    .line 58
    move-object v4, v3

    .line 59
    move-object/from16 v3, p4

    .line 60
    .line 61
    invoke-direct/range {v0 .. v11}, Layll;-><init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbsuz;Lbzdv;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;)Layll;
    .locals 12

    .line 1
    new-instance v0, Layll;

    .line 2
    .line 3
    new-instance v5, Lapzb;

    .line 4
    .line 5
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lapzb;-><init>(Lcdrx;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/Date;

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v9, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v6, p1

    .line 28
    move-object v2, p2

    .line 29
    invoke-direct/range {v0 .. v11}, Layll;-><init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbsuz;Lbzdv;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
