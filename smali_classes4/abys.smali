.class final Labys;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Labzc;

.field final synthetic d:Z

.field final synthetic e:Laccd;

.field final synthetic f:Lacdk;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Labzc;ZLaccd;ILacdk;IILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labys;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Labys;->c:Labzc;

    .line 4
    .line 5
    iput-boolean p3, p0, Labys;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Labys;->e:Laccd;

    .line 8
    .line 9
    iput p5, p0, Labys;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Labys;->f:Lacdk;

    .line 12
    .line 13
    iput p7, p0, Labys;->g:I

    .line 14
    .line 15
    iput p8, p0, Labys;->h:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lcnmg;-><init>(ILcnle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labys;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labys;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labys;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Labys;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Labys;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Labys;->c:Labzc;

    .line 18
    .line 19
    iget-boolean v5, p0, Labys;->d:Z

    .line 20
    .line 21
    iget-object v6, p0, Labys;->e:Laccd;

    .line 22
    .line 23
    iget v7, p0, Labys;->i:I

    .line 24
    .line 25
    iget-object v8, p0, Labys;->f:Lacdk;

    .line 26
    .line 27
    iget v9, p0, Labys;->g:I

    .line 28
    .line 29
    iget v10, p0, Labys;->h:I

    .line 30
    .line 31
    new-instance v12, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lbndc;

    .line 56
    .line 57
    new-instance v2, Labyr;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-direct/range {v2 .. v11}, Labyr;-><init>(Lbndc;Labzc;ZLaccd;ILacdk;IILcnle;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static {p1, v11, v2, v3}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x1

    .line 74
    iput p1, p0, Labys;->a:I

    .line 75
    .line 76
    invoke-static {v12, p0}, Lcnsl;->a(Ljava/util/Collection;Lcnle;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {p1}, Lcnjq;->i(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labys;

    .line 2
    .line 3
    iget-object v1, p0, Labys;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Labys;->c:Labzc;

    .line 6
    .line 7
    iget-boolean v3, p0, Labys;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Labys;->e:Laccd;

    .line 10
    .line 11
    iget v5, p0, Labys;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Labys;->f:Lacdk;

    .line 14
    .line 15
    iget v7, p0, Labys;->g:I

    .line 16
    .line 17
    iget v8, p0, Labys;->h:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labys;-><init>(Ljava/util/List;Labzc;ZLaccd;ILacdk;IILcnle;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Labys;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
