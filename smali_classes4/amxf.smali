.class public final synthetic Lamxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lamxc;


# direct methods
.method public synthetic constructor <init>(Lamxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamxf;->a:Lamxc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lamxa;

    .line 2
    .line 3
    sget-object v0, Lamwz;->a:Lamwz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lamwy;

    .line 10
    .line 11
    iget-object p0, p0, Lamxf;->a:Lamxc;

    .line 12
    .line 13
    check-cast p0, Lamww;

    .line 14
    .line 15
    iget-object v2, p0, Lamww;->a:Lbkff;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lamwy;->a(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lamww;->c:Lcblo;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lamwy;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v3, Lamwz;

    .line 30
    .line 31
    iput-object v2, v3, Lamwz;->d:Lcblo;

    .line 32
    .line 33
    iget v2, v3, Lamwz;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, v3, Lamwz;->b:I

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lamwy;

    .line 44
    .line 45
    iget-object v2, p0, Lamww;->b:Lbkff;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lamwy;->a(Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lamww;->d:Lcblo;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lamwy;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lamwz;

    .line 60
    .line 61
    iput-object p0, v2, Lamwz;->d:Lcblo;

    .line 62
    .line 63
    iget p0, v2, Lamwz;->b:I

    .line 64
    .line 65
    or-int/lit8 p0, p0, 0x1

    .line 66
    .line 67
    iput p0, v2, Lamwz;->b:I

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lamwx;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lamwx;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p1, Lamxa;

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lamwz;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v1, p1, Lamxa;->d:Lamwz;

    .line 92
    .line 93
    iget v1, p1, Lamxa;->b:I

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    iput v1, p1, Lamxa;->b:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lamwx;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lamxa;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lamwz;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Lamxa;->c:Lamwz;

    .line 116
    .line 117
    iget v0, p1, Lamxa;->b:I

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iput v0, p1, Lamxa;->b:I

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lamxa;

    .line 128
    .line 129
    return-object p0
.end method
