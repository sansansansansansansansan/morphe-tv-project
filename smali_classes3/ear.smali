.class final Lear;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leaz;


# instance fields
.field public final a:Ldwn;

.field private final b:J

.field private final c:J

.field private final d:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldwn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-wide p3, v2, v3

    .line 11
    .line 12
    new-array v1, v1, [J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    aput-wide v4, v1, v3

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p1, p2}, Ldwn;-><init>([J[JJ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lear;->a:Ldwn;

    .line 22
    .line 23
    iput-wide p3, p0, Lear;->b:J

    .line 24
    .line 25
    iput-wide p5, p0, Lear;->c:J

    .line 26
    .line 27
    sub-long/2addr p5, p3

    .line 28
    invoke-static {p5, p6, p1, p2}, Leax;->a(JJ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lear;->d:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lear;->a:Ldwn;

    .line 2
    .line 3
    iget-wide v0, p0, Ldwn;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b(J)Ldws;
    .locals 0

    .line 1
    iget-object p0, p0, Lear;->a:Ldwn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldwn;->b(J)Ldws;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lear;->a:Ldwn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldwn;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lear;->a:Ldwn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldwn;->g(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lear;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lear;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lear;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lear;->a:Ldwn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldwn;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
