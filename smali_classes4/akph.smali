.class public final Lakph;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqlf;)I
    .locals 3

    .line 1
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    check-cast p0, Lbppw;

    .line 48
    .line 49
    iget-object p0, p0, Lbppw;->j:Lbzno;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lbzno;->a:Lbzno;

    .line 54
    .line 55
    :cond_1
    iget p0, p0, Lbzno;->b:I

    .line 56
    .line 57
    invoke-static {p0}, Lbznm;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    return p0

    .line 65
    :cond_3
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 66
    .line 67
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 85
    .line 86
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 94
    .line 95
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    check-cast p0, Lcbdr;

    .line 111
    .line 112
    iget-object p0, p0, Lcbdr;->U:Lbzno;

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    sget-object p0, Lbzno;->a:Lbzno;

    .line 117
    .line 118
    :cond_5
    iget p0, p0, Lbzno;->b:I

    .line 119
    .line 120
    invoke-static {p0}, Lbznm;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    return v1

    .line 127
    :cond_6
    return p0

    .line 128
    :cond_7
    return v1
.end method
