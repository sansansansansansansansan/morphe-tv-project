.class final Lacvq;
.super Lcnmc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Lacbw;

.field final synthetic d:Laxey;


# direct methods
.method public constructor <init>(Lacvs;Lcnle;)V
    .locals 0

    .line 1
    check-cast p1, Laxey;

    .line 2
    .line 3
    iput-object p1, p0, Lacvq;->d:Laxey;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcnmc;-><init>(Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lacvq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lacvq;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lacvq;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lacvq;->d:Laxey;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, v1, p0}, Lacvp;->a(Lacvs;Ljava/lang/String;IILcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
