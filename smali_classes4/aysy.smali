.class public final Laysy;
.super Laqje;
.source "PG"


# instance fields
.field public a:I

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline/get_video_entity"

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
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Laysy;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput p0, v0, Laysy;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuiw;->a:Lbuiw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuiv;

    .line 8
    .line 9
    iget v1, p0, Laysy;->a:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuiv;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuiw;

    .line 17
    .line 18
    add-int/lit8 v3, v1, -0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput v3, v2, Lbuiw;->e:I

    .line 23
    .line 24
    iget v1, v2, Lbuiw;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iput v1, v2, Lbuiw;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Laysy;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lbuiv;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lbuiw;

    .line 38
    .line 39
    iget-object v2, v1, Lbuiw;->d:Lbnjc;

    .line 40
    .line 41
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lbuiw;->d:Lbnjc;

    .line 52
    .line 53
    :cond_0
    iget-object v1, v1, Lbuiw;->d:Lbnjc;

    .line 54
    .line 55
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laysy;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Laysy;->a:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lbuja;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laysy;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
