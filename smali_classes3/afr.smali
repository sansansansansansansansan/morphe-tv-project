.class public final Lafr;
.super Lagy;
.source "PG"


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field E:Ljava/util/Set;

.field final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field final g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Lafw;

.field public z:Lafw;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafr;->E:Ljava/util/Set;

    .line 10
    .line 11
    iput p1, p0, Lafr;->g:I

    .line 12
    .line 13
    iput-object p2, p0, Lafr;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lafs;
    .locals 2

    .line 1
    iget-object v0, p0, Lafr;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lafr;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v0, "database can not be null if visibilityScope is local."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lbgp;->c(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lafs;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lafs;-><init>(Lafr;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/ArraySet;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Latz;

    .line 5
    .line 6
    iget v1, v1, Latz;->c:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafr;->E:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
