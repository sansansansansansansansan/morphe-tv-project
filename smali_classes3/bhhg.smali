.class public final Lbhhg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/util/Queue;

.field public final e:Lakiq;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(JLakiq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lbhhg;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbhhg;->c:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbhhg;->d:Ljava/util/Queue;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lbhhg;->f:I

    .line 19
    .line 20
    iput v0, p0, Lbhhg;->g:I

    .line 21
    .line 22
    iput-wide p1, p0, Lbhhg;->b:J

    .line 23
    .line 24
    iput-object p3, p0, Lbhhg;->e:Lakiq;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lbhhg;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lbhhg;->c:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhhg;->d:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lbhhg;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lbhhg;->b:J

    .line 8
    .line 9
    return-void
.end method
