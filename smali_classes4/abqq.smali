.class final Labqq;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Z

.field e:Z

.field f:J

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Labqr;

.field i:I

.field j:Labqr;

.field k:Labnr;


# direct methods
.method public constructor <init>(Labqr;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labqq;->h:Labqr;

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
    .locals 10

    .line 1
    iput-object p1, p0, Labqq;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Labqq;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Labqq;->i:I

    .line 9
    .line 10
    iget-object v0, p0, Labqq;->h:Labqr;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Labqr;->b(Labqr;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZZLcnle;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
