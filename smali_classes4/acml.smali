.class final Lacml;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lacmv;

.field e:I

.field f:Lacnw;


# direct methods
.method public constructor <init>(Lacmv;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacml;->d:Lacmv;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lacml;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lacml;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lacml;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lacml;->d:Lacmv;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lacmv;->f(Lcnle;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
