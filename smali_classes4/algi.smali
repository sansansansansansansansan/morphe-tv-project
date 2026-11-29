.class public final synthetic Lalgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:Lchdc;


# direct methods
.method public synthetic constructor <init>(Lalgv;Lchdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgi;->a:Lalgv;

    .line 5
    .line 6
    iput-object p2, p0, Lalgi;->b:Lchdc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lalgi;->a:Lalgv;

    .line 2
    .line 3
    check-cast p1, Ljava/util/UUID;

    .line 4
    .line 5
    new-instance v1, Lalgp;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lalgp;-><init>(Lalgv;Ljava/util/UUID;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lalgv;->g:Lj$/util/Optional;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, v1, Lalgp;->a:Lalgv;

    .line 25
    .line 26
    iget-object v1, v1, Lalgp;->b:Ljava/util/UUID;

    .line 27
    .line 28
    iget-object v2, v2, Lalgv;->h:Lchdf;

    .line 29
    .line 30
    iget v3, v2, Lchdf;->b:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lchdf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lchcz;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lchcz;->a:Lchcz;

    .line 41
    .line 42
    :goto_0
    iget v2, v2, Lchcz;->c:I

    .line 43
    .line 44
    invoke-static {v2}, Lbxak;->a(I)Lbxak;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Lbxak;->a:Lbxak;

    .line 51
    .line 52
    :cond_2
    invoke-interface {v0, v1, v2}, Lafan;->a(Ljava/util/UUID;Lbxak;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Lalgi;->b:Lchdc;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lchdc;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p0, Lchdd;

    .line 67
    .line 68
    sget-object p1, Lchdd;->a:Lchdd;

    .line 69
    .line 70
    iget p1, p0, Lchdd;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x40

    .line 73
    .line 74
    iput p1, p0, Lchdd;->b:I

    .line 75
    .line 76
    iput-wide v0, p0, Lchdd;->i:J

    .line 77
    .line 78
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
