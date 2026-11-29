.class final Lacsg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lacsl;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacsg;->b:Lacsl;

    .line 2
    .line 3
    iput-object p2, p0, Lacsg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacsg;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lacsg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacsg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacsg;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lacsg;->b:Lacsl;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lacsg;->a:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {p1, v1, p0}, Lacsl;->e(ILcnle;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    check-cast p1, Lacby;

    .line 25
    .line 26
    instance-of v0, p1, Lacbt;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lacsg;->b:Lacsl;

    .line 31
    .line 32
    iget-object v0, p0, Lacsg;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lacsg;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lacsl;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 43
    .line 44
    :cond_2
    new-instance p1, Laccc;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    check-cast p1, Lacbt;

    .line 51
    .line 52
    new-instance p0, Lacbu;

    .line 53
    .line 54
    const-string p1, "Failed to get experiments from storage."

    .line 55
    .line 56
    sget-object v0, Lacbw;->e:Lacbw;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lacsg;

    .line 2
    .line 3
    iget-object v1, p0, Lacsg;->b:Lacsl;

    .line 4
    .line 5
    iget-object v2, p0, Lacsg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lacsg;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lacsg;-><init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
