.class public final synthetic Ladzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladzn;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Ladzn;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ladxc;

    .line 2
    .line 3
    sget v0, Ladzq;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Ladzn;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Ladww;->a:Ladww;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Ladxc;->b:Lbnjq;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ladww;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    iget-object p0, p0, Ladzn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ladwv;

    .line 30
    .line 31
    iget-object v2, v1, Ladwv;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Ladww;

    .line 34
    .line 35
    iget-object v2, v2, Ladww;->c:Lbnjc;

    .line 36
    .line 37
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ladwv;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ladxb;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ladwv;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Ladww;

    .line 62
    .line 63
    iget v3, v2, Ladww;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, v2, Ladww;->b:I

    .line 68
    .line 69
    iput-object p0, v2, Ladww;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ladww;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Ladxb;->a(Ljava/lang/String;Ladww;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ladxc;

    .line 85
    .line 86
    return-object p0
.end method
