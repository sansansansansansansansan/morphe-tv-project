.class public final Lavug;
.super Lcff;
.source "PG"


# instance fields
.field private final b:J

.field private final c:Lceg;


# direct methods
.method public constructor <init>(Lceg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcff;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lavsb;->b(Lceg;)Lavsk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lavsk;->A:Laqdc;

    .line 12
    .line 13
    iget-wide v0, v0, Laqdc;->h:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_0
    iput-wide v0, p0, Lavug;->b:J

    .line 32
    .line 33
    iput-object p1, p0, Lavug;->c:Lceg;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const-string p0, "YtVodPeriodUid"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILcfd;Z)Lcfd;
    .locals 9

    .line 1
    invoke-static {p1}, Lchc;->a(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p3, :cond_0

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "YtVodPeriodId"

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    :goto_0
    if-eq v0, p3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p1, "YtVodPeriodUid"

    .line 17
    .line 18
    :goto_1
    move-object v4, p1

    .line 19
    iget-wide v5, p0, Lavug;->b:J

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    invoke-virtual/range {v2 .. v8}, Lcfd;->m(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final e(ILcfe;J)Lcfe;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lchc;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Lavug;->b:J

    .line 7
    .line 8
    move-wide v15, v1

    .line 9
    sget-object v1, Lcfe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, Lavug;->c:Lceg;

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    const-wide/16 v18, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    move-wide v6, v4

    .line 29
    move-wide v8, v4

    .line 30
    move-object/from16 v0, p2

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v19}, Lcfe;->e(Ljava/lang/Object;Lceg;Ljava/lang/Object;JJJZZLcec;JJIJ)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lchc;->a(I)V

    .line 2
    .line 3
    .line 4
    const-string p0, "YtVodPeriodUid"

    .line 5
    .line 6
    return-object p0
.end method
