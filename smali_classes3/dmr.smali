.class public final Ldmr;
.super Lcff;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Z

.field private final g:Lceg;

.field private final h:Lcec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldmr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcdv;

    .line 9
    .line 10
    invoke-direct {v0}, Lcdv;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 14
    .line 15
    iput-object v1, v0, Lcdv;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Lcdv;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcdv;->a()Lceg;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJJZZLceg;)V
    .locals 0

    .line 1
    if-eqz p8, :cond_0

    .line 2
    .line 3
    iget-object p8, p9, Lceg;->d:Lcec;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p8, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Lcff;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Ldmr;->c:J

    .line 11
    .line 12
    iput-wide p3, p0, Ldmr;->d:J

    .line 13
    .line 14
    iput-wide p5, p0, Ldmr;->e:J

    .line 15
    .line 16
    iput-boolean p7, p0, Ldmr;->f:Z

    .line 17
    .line 18
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p9, p0, Ldmr;->g:Lceg;

    .line 22
    .line 23
    iput-object p8, p0, Ldmr;->h:Lcec;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Ldmr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lbjyk;->r(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Ldmr;->b:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    move-object v2, p1

    .line 12
    iget-wide v4, p0, Ldmr;->c:J

    .line 13
    .line 14
    iget-wide p0, p0, Ldmr;->e:J

    .line 15
    .line 16
    neg-long v6, p0

    .line 17
    sget-object v8, Lccz;->a:Lccz;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcfd;->k(Ljava/lang/Object;Ljava/lang/Object;IJJLccz;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final e(ILcfe;J)Lcfe;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Lbjyk;->r(II)V

    .line 7
    .line 8
    .line 9
    iget-boolean v12, v0, Ldmr;->f:Z

    .line 10
    .line 11
    sget-object v3, Lcfe;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v14, v0, Ldmr;->h:Lcec;

    .line 14
    .line 15
    iget-object v4, v0, Ldmr;->g:Lceg;

    .line 16
    .line 17
    iget-wide v1, v0, Ldmr;->d:J

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    iget-wide v5, v0, Ldmr;->e:J

    .line 22
    .line 23
    move-wide/from16 v20, v5

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const-wide/16 v15, 0x0

    .line 33
    .line 34
    move-wide v8, v6

    .line 35
    move-wide v10, v6

    .line 36
    move-wide/from16 v17, v1

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v21}, Lcfe;->e(Ljava/lang/Object;Lceg;Ljava/lang/Object;JJJZZLcec;JJIJ)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lbjyk;->r(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Ldmr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method
