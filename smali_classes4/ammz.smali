.class public final synthetic Lammz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lckga;

.field public final synthetic b:Lckfy;


# direct methods
.method public synthetic constructor <init>(Lckga;Lckfy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lammz;->a:Lckga;

    .line 5
    .line 6
    iput-object p2, p0, Lammz;->b:Lckfy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lckhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckhj;

    .line 8
    .line 9
    iget v1, p1, Lckhk;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lammz;->a:Lckga;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v2, Lckga;->j:Lckhk;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lckhk;->a:Lckhk;

    .line 23
    .line 24
    :cond_1
    iget v1, v1, Lckhk;->c:F

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lckhj;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v3, Lckhk;

    .line 32
    .line 33
    iget v4, v3, Lckhk;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Lckhk;->b:I

    .line 38
    .line 39
    iput v1, v3, Lckhk;->c:F

    .line 40
    .line 41
    :goto_0
    iget p1, p1, Lckhk;->b:I

    .line 42
    .line 43
    and-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, v2, Lckga;->j:Lckhk;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lckhk;->a:Lckhk;

    .line 53
    .line 54
    :cond_3
    iget p1, p1, Lckhk;->d:F

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lckhj;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lckhk;

    .line 62
    .line 63
    iget v2, v1, Lckhk;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    iput v2, v1, Lckhk;->b:I

    .line 68
    .line 69
    iput p1, v1, Lckhk;->d:F

    .line 70
    .line 71
    :goto_1
    iget-object p0, p0, Lammz;->b:Lckfy;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lckfy;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p0, Lckga;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lckhk;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lckga;->j:Lckhk;

    .line 90
    .line 91
    iget p1, p0, Lckga;->b:I

    .line 92
    .line 93
    or-int/lit8 p1, p1, 0x40

    .line 94
    .line 95
    iput p1, p0, Lckga;->b:I

    .line 96
    .line 97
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
