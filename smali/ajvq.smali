.class final Lajvq;
.super Lcnmc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lajvv;

.field c:I


# direct methods
.method public constructor <init>(Lajvv;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajvq;->b:Lajvv;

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
    iput-object p1, p0, Lajvq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lajvq;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lajvq;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lajvq;->b:Lajvv;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lajvv;->j(Lakdy;Lakcv;Lajwa;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lcnht;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcnht;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
