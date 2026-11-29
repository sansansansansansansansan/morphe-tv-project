.class final Labqb;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Labqc;

.field e:I

.field f:Lbnfj;

.field g:Labog;

.field h:I


# direct methods
.method public constructor <init>(Labqc;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labqb;->d:Labqc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcnmc;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Labqb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Labqb;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Labqb;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Labqb;->d:Labqc;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Labqc;->b(Lacdk;Ljava/util/List;Lbnfj;ILabog;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
