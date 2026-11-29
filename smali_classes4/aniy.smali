.class public final Laniy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbucf;)Lbpcm;
    .locals 3

    .line 1
    iget v0, p0, Lbucf;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lbucf;->e:Lbqlf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lbpcm;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lbucf;->e:Lbqlf;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_1
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    check-cast p0, Lbpcm;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iget v0, p0, Lbucf;->b:I

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0x1000

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lbucf;->f:Lbqlf;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 76
    .line 77
    :cond_4
    sget-object v1, Lbpcm;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object p0, p0, Lbucf;->f:Lbqlf;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 101
    .line 102
    :cond_5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_1
    check-cast p0, Lbpcm;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method
