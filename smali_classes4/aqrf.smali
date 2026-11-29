.class public final Laqrf;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/update_comment"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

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
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Laqrf;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Laqrf;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Laqrf;->c:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0}, Laqft;->o()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbtwi;->a:Lbtwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtwh;

    .line 8
    .line 9
    iget-object v1, p0, Laqrf;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbtwh;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbtwi;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbtwi;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbtwi;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbtwi;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Laqrf;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lbtwh;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lbtwi;

    .line 39
    .line 40
    iget v3, v2, Lbtwi;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    iput v3, v2, Lbtwi;->b:I

    .line 45
    .line 46
    iput-object v1, v2, Lbtwi;->e:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Laqrf;->c:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Laqrf;->c:Lj$/util/Optional;

    .line 57
    .line 58
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lbtwh;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v1, Lbtwi;

    .line 70
    .line 71
    iget v2, v1, Lbtwi;->b:I

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    iput v2, v1, Lbtwi;->b:I

    .line 76
    .line 77
    iput-object p0, v1, Lbtwi;->f:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqrf;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
