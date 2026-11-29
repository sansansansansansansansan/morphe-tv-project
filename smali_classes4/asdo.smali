.class public final synthetic Lasdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lasen;


# direct methods
.method public synthetic constructor <init>(Lasen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdo;->a:Lasen;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lasex;

    .line 2
    .line 3
    check-cast p2, Lashb;

    .line 4
    .line 5
    sget-object v0, Lbuzn;->a:Lbuzn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbuzm;

    .line 12
    .line 13
    iget-object v1, p1, Lasex;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbuzm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbuzn;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lbuzn;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Lbuzn;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Lbuzn;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbuzm;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbuzn;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iput v2, v1, Lbuzn;->f:I

    .line 42
    .line 43
    iget v2, v1, Lbuzn;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    iput v2, v1, Lbuzn;->b:I

    .line 48
    .line 49
    iget v1, p1, Lasex;->g:I

    .line 50
    .line 51
    invoke-static {v1}, Lasen;->c(I)Lcffe;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lbuzm;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lbuzn;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lbuzn;->d:Lcffe;

    .line 66
    .line 67
    iget v1, v2, Lbuzn;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    iput v1, v2, Lbuzn;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lbuzn;

    .line 78
    .line 79
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbtya;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbtyc;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v3, 0x48

    .line 100
    .line 101
    iput v3, v2, Lbtyc;->c:I

    .line 102
    .line 103
    iget-object p0, p0, Lasdo;->a:Lasen;

    .line 104
    .line 105
    invoke-virtual {p0, v1, p1, p2}, Lasen;->d(Lbtya;Lasex;Lashb;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lasen;->b:Lcnhe;

    .line 109
    .line 110
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lasfm;

    .line 115
    .line 116
    invoke-virtual {p0, v0, p2}, Lasfm;->g(Lbuzn;Lashb;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
