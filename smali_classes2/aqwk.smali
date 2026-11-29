.class public final Laqwk;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Lbyxh;

.field public final b:Ljava/util/ArrayList;

.field private c:Lbyxl;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "notification_registration/set_registration"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lbyxl;->a:Lbyxl;

    .line 14
    .line 15
    iput-object p0, v0, Laqwk;->c:Lbyxl;

    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Laqwk;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object p0, Lbyxk;->a:Lbyxk;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbyxh;

    .line 31
    .line 32
    iput-object p0, v0, Laqwk;->a:Lbyxh;

    .line 33
    .line 34
    invoke-virtual {v0}, Laqft;->o()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbugk;->a:Lbugk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbugj;

    .line 11
    .line 12
    iget-object v1, p0, Laqwk;->c:Lbyxl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbyxe;

    .line 19
    .line 20
    iget-object v2, p0, Laqwk;->a:Lbyxh;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lbyxh;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v3, Lbyxk;

    .line 28
    .line 29
    sget-object v4, Lbyxk;->a:Lbyxk;

    .line 30
    .line 31
    invoke-static {}, Lbyxk;->emptyProtobufList()Lbnjc;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, Lbyxk;->g:Lbnjc;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lbyxh;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lbyxk;

    .line 43
    .line 44
    iget-object v4, v3, Lbyxk;->g:Lbnjc;

    .line 45
    .line 46
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v3, Lbyxk;->g:Lbnjc;

    .line 57
    .line 58
    :cond_0
    iget-object v4, p0, Laqwk;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, v3, Lbyxk;->g:Lbnjc;

    .line 61
    .line 62
    invoke-static {v4, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lbyxe;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v3, Lbyxl;

    .line 71
    .line 72
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbyxk;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v2, v3, Lbyxl;->c:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    iput v2, v3, Lbyxl;->b:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbyxl;

    .line 91
    .line 92
    iput-object v1, p0, Laqwk;->c:Lbyxl;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lbugj;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p0, Lbugk;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lbugk;->d:Lbyxl;

    .line 105
    .line 106
    iget v1, p0, Lbugk;->b:I

    .line 107
    .line 108
    or-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    iput v1, p0, Lbugk;->b:I

    .line 111
    .line 112
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laqwk;->a:Lbyxh;

    .line 2
    .line 3
    iget-object p0, p0, Lbyxh;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lbyxk;

    .line 6
    .line 7
    iget p0, p0, Lbyxk;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
