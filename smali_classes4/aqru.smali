.class public final Laqru;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/Boolean;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "feedback"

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
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Laqru;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbtyu;->a:Lbtyu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtyt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtyt;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtyu;

    .line 15
    .line 16
    iget-object v2, v1, Lbtyu;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbtyu;->d:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Laqru;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, v1, Lbtyu;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laqru;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbtyt;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbtyu;

    .line 51
    .line 52
    iget v2, v1, Lbtyu;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v1, Lbtyu;->b:I

    .line 57
    .line 58
    iput-boolean p0, v1, Lbtyu;->e:Z

    .line 59
    .line 60
    :cond_1
    sget-object p0, Lbtyq;->a:Lbtyq;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbtyp;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lbtyt;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lbtyu;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbtyq;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lbtyu;->f:Lbtyq;

    .line 92
    .line 93
    iget p0, v1, Lbtyu;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x4

    .line 96
    .line 97
    iput p0, v1, Lbtyu;->b:I

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbtyp;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p0, Lbtyq;

    .line 106
    .line 107
    throw v1
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqru;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqru;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
