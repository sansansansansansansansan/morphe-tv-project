.class public final Lbcrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcnm;


# instance fields
.field public final a:Lbase;

.field public b:Lbatu;

.field public c:Lbatz;

.field public d:Laqdn;

.field public e:F

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:Z

.field public n:Lbaut;

.field private final o:Lwjp;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwjp;Lbatu;Lbatz;Lbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lbcrk;->e:F

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lbcrk;->g:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lbcrk;->h:J

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lbcrk;->l:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lbcrk;->m:Z

    .line 21
    .line 22
    iput-object p1, p0, Lbcrk;->o:Lwjp;

    .line 23
    .line 24
    iput-object p2, p0, Lbcrk;->b:Lbatu;

    .line 25
    .line 26
    iput-object p3, p0, Lbcrk;->c:Lbatz;

    .line 27
    .line 28
    iput-object p4, p0, Lbcrk;->a:Lbase;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbcrk;->o:Lwjp;

    .line 2
    .line 3
    invoke-interface {p0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrk;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcrk;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lbcrk;->p:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcrk;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbcrk;->p:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final j(Laqdn;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbcrk;->d:Laqdn;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laqdn;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lbcrk;->i:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method
