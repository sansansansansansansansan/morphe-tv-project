.class public final synthetic Lascx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasfd;

.field public final synthetic c:Lcjam;

.field public final synthetic d:Lbvbi;

.field public final synthetic e:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasfd;Lcjam;Lbvbi;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lascx;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lascx;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lascx;->c:Lcjam;

    .line 9
    .line 10
    iput-object p4, p0, Lascx;->d:Lbvbi;

    .line 11
    .line 12
    iput-object p5, p0, Lascx;->e:Lashb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lasex;

    .line 3
    .line 4
    iget-object p1, p0, Lascx;->c:Lcjam;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcjam;

    .line 22
    .line 23
    iget-object v0, v0, Lcjam;->c:Lcjak;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcjak;->a:Lcjak;

    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcjam;

    .line 48
    .line 49
    iget p1, p1, Lcjam;->d:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    move-object v3, p1

    .line 60
    iget-object p1, p0, Lascx;->a:Lasdr;

    .line 61
    .line 62
    iget-object v6, p0, Lascx;->e:Lashb;

    .line 63
    .line 64
    iget-object v4, p0, Lascx;->d:Lbvbi;

    .line 65
    .line 66
    iget-object v1, p0, Lascx;->b:Lasfd;

    .line 67
    .line 68
    iget-object p0, p1, Lasdr;->e:Lasga;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v6}, Lasga;->a(Lasfd;Lj$/util/Optional;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

    .line 73
    .line 74
    .line 75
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
