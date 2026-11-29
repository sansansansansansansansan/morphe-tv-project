.class public final Ldmg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Ldpr;

.field public d:Ldmg;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Ldmg;->d(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Ldmg;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Ldmg;->c:Ldpr;

    .line 5
    .line 6
    iget p0, p0, Ldpr;->b:I

    .line 7
    .line 8
    long-to-int p0, p1

    .line 9
    return p0
.end method

.method public final b()Ldmg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldmg;->c:Ldpr;

    .line 3
    .line 4
    iget-object v1, p0, Ldmg;->d:Ldmg;

    .line 5
    .line 6
    iput-object v0, p0, Ldmg;->d:Ldmg;

    .line 7
    .line 8
    return-object v1
.end method

.method public final c()Ldpr;
    .locals 0

    .line 1
    iget-object p0, p0, Ldmg;->c:Ldpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldmg;->c:Ldpr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Ldmg;->a:J

    .line 12
    .line 13
    int-to-long v0, p3

    .line 14
    add-long/2addr p1, v0

    .line 15
    iput-wide p1, p0, Ldmg;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public final e()Ldmg;
    .locals 1

    .line 1
    iget-object p0, p0, Ldmg;->d:Ldmg;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldmg;->c:Ldpr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
