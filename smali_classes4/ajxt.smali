.class final Lajxt;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lajyg;

.field e:I


# direct methods
.method public constructor <init>(Lajyg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajxt;->d:Lajyg;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lajxt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lajxt;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lajxt;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lajxt;->d:Lajyg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lajyg;->d(Lakds;ZLcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
