.class public abstract Lamnt;
.super Lammr;
.source "PG"


# instance fields
.field private final a:Lbnhs;


# direct methods
.method public constructor <init>(JLbnhs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lammr;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lamnt;->a:Lbnhs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lckcb;)Lckcb;
    .locals 4

    .line 1
    iget-object v0, p1, Lckcb;->k:Lbnjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lamnt;->a:Lbnhs;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lamnt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lckca;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lckbx;->h(Lckca;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lckca;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lckcb;

    .line 34
    .line 35
    invoke-static {}, Lckcb;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lckcb;->k:Lbnjc;

    .line 40
    .line 41
    invoke-static {v0}, Lckbx;->h(Lckca;)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lckcb;->k:Lbnjc;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lamnr;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lamnr;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v2}, Lamon;->g(Ljava/util/List;Lbnhs;Lcnnh;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p0, p1, Lckcb;->k:Lbnjc;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lamon;->f(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lckca;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p1, Lckcb;

    .line 76
    .line 77
    invoke-virtual {p1}, Lckcb;->a()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lckcb;->k:Lbnjc;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lckbx;->a(Lckca;)Lckcb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final f(Lckga;)Lckga;
    .locals 4

    .line 1
    iget-object v0, p1, Lckga;->s:Lbnjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lamnt;->a:Lbnhs;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lamnt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lckfy;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lckfh;->f(Lckfy;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lckga;

    .line 34
    .line 35
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lckga;->s:Lbnjc;

    .line 40
    .line 41
    invoke-static {v0}, Lckfh;->f(Lckfy;)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lckga;->s:Lbnjc;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lamns;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lamns;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v2}, Lamon;->g(Ljava/util/List;Lbnhs;Lcnnh;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p0, p1, Lckga;->s:Lbnjc;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lamon;->f(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-virtual {v0, p0}, Lckfy;->a(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lckfh;->b(Lckfy;)Lckga;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
