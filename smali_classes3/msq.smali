.class public final synthetic Lmsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# instance fields
.field public final synthetic a:Lmsr;


# direct methods
.method public synthetic constructor <init>(Lmsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsq;->a:Lmsr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lbzcr;

    .line 2
    .line 3
    iget v0, p1, Lbzcr;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_7

    .line 15
    .line 16
    iget-object p1, p1, Lbzcr;->e:Lbzcp;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbzcp;->b:Lbzcp;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lbygr;->b:Lbnij;

    .line 23
    .line 24
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iget-object p0, p0, Lmsq;->a:Lmsr;

    .line 49
    .line 50
    check-cast p1, Lbygr;

    .line 51
    .line 52
    iget-object p0, p0, Lmsr;->a:Lbygr;

    .line 53
    .line 54
    iget v0, p0, Lbygr;->c:I

    .line 55
    .line 56
    and-int/lit8 v2, v0, 0x40

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    iget v2, p1, Lbygr;->c:I

    .line 61
    .line 62
    and-int/lit8 v3, v2, 0x40

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget-boolean v3, p0, Lbygr;->l:Z

    .line 67
    .line 68
    iget-boolean v4, p1, Lbygr;->l:Z

    .line 69
    .line 70
    if-ne v3, v4, :cond_7

    .line 71
    .line 72
    and-int/lit16 v3, v0, 0x80

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    and-int/lit16 v3, v2, 0x80

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iget-boolean v3, p0, Lbygr;->m:Z

    .line 81
    .line 82
    iget-boolean v4, p1, Lbygr;->m:Z

    .line 83
    .line 84
    if-ne v3, v4, :cond_7

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0x100

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v0, v3

    .line 94
    :goto_1
    and-int/lit16 v2, v2, 0x100

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    move v2, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :goto_2
    if-ne v0, v2, :cond_7

    .line 102
    .line 103
    iget-object p0, p0, Lbygr;->n:Lbzdv;

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    sget-object p0, Lbzdv;->a:Lbzdv;

    .line 108
    .line 109
    :cond_5
    iget-object p0, p0, Lbzdv;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lbygr;->n:Lbzdv;

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lbzdv;->a:Lbzdv;

    .line 116
    .line 117
    :cond_6
    iget-object p1, p1, Lbzdv;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    return v3

    .line 126
    :cond_7
    return v1
.end method
