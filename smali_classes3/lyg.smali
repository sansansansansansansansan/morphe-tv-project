.class public final synthetic Llyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laqnp;


# direct methods
.method public synthetic constructor <init>(Laqnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyg;->a:Laqnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lbziq;->a:Lbziq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbzip;

    .line 10
    .line 11
    sget-object v1, Lbzis;->a:Lbzis;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbzir;

    .line 18
    .line 19
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbzir;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbzis;

    .line 29
    .line 30
    iget v3, v2, Lbzis;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, v2, Lbzis;->b:I

    .line 35
    .line 36
    iput-object p1, v2, Lbzis;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lbzer;->c:Lbzer;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lbzir;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbzis;

    .line 46
    .line 47
    iget p1, p1, Lbzer;->e:I

    .line 48
    .line 49
    iput p1, v2, Lbzis;->d:I

    .line 50
    .line 51
    iget p1, v2, Lbzis;->b:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    iput p1, v2, Lbzis;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lbzip;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p1, Lbziq;

    .line 63
    .line 64
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbzis;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lbziq;->d:Lbzis;

    .line 74
    .line 75
    iget v1, p1, Lbziq;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    iput v1, p1, Lbziq;->b:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbziq;

    .line 86
    .line 87
    iget-object p0, p0, Llyg;->a:Laqnp;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Laqnp;->e(Lbziq;)V

    .line 90
    .line 91
    .line 92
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
