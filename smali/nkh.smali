.class public final Lnkh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnvo;

.field public final b:Lcnfh;

.field c:Z


# direct methods
.method public constructor <init>(Lcnhe;Lnvo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnkh;->b:Lcnfh;

    .line 10
    .line 11
    iput-object p2, p0, Lnkh;->a:Lnvo;

    .line 12
    .line 13
    new-instance p2, Lnkg;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lnkg;-><init>(Lnkh;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbbkw;

    .line 23
    .line 24
    invoke-interface {p0}, Lbbkw;->ac()Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lbbpt;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Lbbpt;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lnke;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lnke;-><init>(Lnkg;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lnkf;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Lbsoa;)Lnvn;
    .locals 1

    .line 1
    sget-object v0, Lbsoa;->c:Lbsoa;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnvn;->b:Lnvn;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lnvn;->a:Lnvn;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnkh;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnkh;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lnkh;->b:Lcnfh;

    .line 5
    .line 6
    sget-object v0, Lbsoa;->a:Lbsoa;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnkh;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbsoa;->c:Lbsoa;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
