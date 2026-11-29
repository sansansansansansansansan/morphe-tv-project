.class public abstract Lcock;
.super Lcoch;
.source "PG"


# instance fields
.field protected final d:Lcnza;


# direct methods
.method public constructor <init>(Lcnza;Lcnlm;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcoch;-><init>(Lcnlm;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcock;->d:Lcnza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcock;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcock;->a:Lcnlm;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcntn;->a(Lcnlm;Lcnlm;)Lcnlm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcock;->d(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v2, Lcnlg;->b:Lcnlf;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v2, p1, Lcodk;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    instance-of v2, p1, Lcodd;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcodo;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0}, Lcodo;-><init>(Lcnzb;Lcnlm;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_1
    new-instance v0, Lcocj;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, p0, v2}, Lcocj;-><init>(Lcock;Lcnle;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcofv;->a(Lcnlm;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p1, p0, v0, p2}, Lcoci;->a(Lcnlm;Ljava/lang/Object;Ljava/lang/Object;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-static {p0, p1, p2}, Lcoch;->e(Lcoch;Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method protected final b(Lcnyn;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcodk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcodk;-><init>(Lcnyq;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcock;->d(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected abstract d(Lcnzb;Lcnle;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcoch;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcock;->d:Lcnza;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " -> "

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
