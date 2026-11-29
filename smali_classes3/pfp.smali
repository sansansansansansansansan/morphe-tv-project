.class public final synthetic Lpfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lpfq;


# direct methods
.method public synthetic constructor <init>(Lpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfp;->a:Lpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lpfp;->a:Lpfq;

    .line 4
    .line 5
    iget-object p0, p0, Lpfq;->h:Lasee;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbvbh;

    .line 19
    .line 20
    sget-object v1, Lbvaw;->a:Lbvaw;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbvav;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v2, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lbvav;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lbvaw;

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    iput p1, v3, Lbvaw;->c:I

    .line 48
    .line 49
    iget p1, v3, Lbvaw;->b:I

    .line 50
    .line 51
    or-int/2addr p1, v2

    .line 52
    iput p1, v3, Lbvaw;->b:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lbvbh;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p1, Lbvbi;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbvaw;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Lbvbi;->l:Lbvaw;

    .line 71
    .line 72
    iget v1, p1, Lbvbi;->b:I

    .line 73
    .line 74
    const v2, 0x8000

    .line 75
    .line 76
    .line 77
    or-int/2addr v1, v2

    .line 78
    iput v1, p1, Lbvbi;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbvbi;

    .line 85
    .line 86
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 87
    .line 88
    new-instance v1, Lasdz;

    .line 89
    .line 90
    const v2, 0x2c5ac

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    return-void
.end method
