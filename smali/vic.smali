.class public final Lvic;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(II)Lvie;
    .locals 3

    .line 1
    invoke-static {p0}, Lvir;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move p0, v0

    .line 9
    :cond_0
    sget-object v1, Lvij;->a:Lvij;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvii;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lvii;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lvij;

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput p1, v2, Lvij;->d:I

    .line 27
    .line 28
    iget p1, v2, Lvij;->b:I

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iput p1, v2, Lvij;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lvii;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p1, Lvij;

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    iput p0, p1, Lvij;->c:I

    .line 44
    .line 45
    iget p0, p1, Lvij;->b:I

    .line 46
    .line 47
    or-int/2addr p0, v0

    .line 48
    iput p0, p1, Lvij;->b:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lvij;

    .line 55
    .line 56
    sget-object p1, Lvip;->a:Lvip;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lvio;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lvio;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v0, Lvip;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lvip;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p0, 0x7

    .line 77
    iput p0, v0, Lvip;->b:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lvip;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lvie;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p1, p0, v0}, Lvie;-><init>([B[B)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
