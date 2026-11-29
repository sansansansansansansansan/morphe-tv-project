.class public final synthetic Lqsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqsz;


# direct methods
.method public synthetic constructor <init>(Lqsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsx;->a:Lqsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqsx;->a:Lqsz;

    .line 2
    .line 3
    check-cast p1, Lapwj;

    .line 4
    .line 5
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v0, v0, Lbxhl;->b:I

    .line 10
    .line 11
    const v1, 0x4b3542d    # 4.216E-36f

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lbxzz;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    check-cast p1, Lbxzz;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbxzz;->getInLibrary()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 35
    .line 36
    iget v2, v0, Lbxhl;->b:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lbxil;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lbxil;->a:Lbxil;

    .line 46
    .line 47
    :goto_0
    iget-object v0, v0, Lbxil;->g:Lbqlf;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_1
    sget-object v1, Lbvrz;->b:Lbnij;

    .line 54
    .line 55
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 63
    .line 64
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lbvrz;->b:Lbnij;

    .line 73
    .line 74
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 82
    .line 83
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    check-cast v0, Lbvrz;

    .line 99
    .line 100
    iget v0, v0, Lbvrz;->f:I

    .line 101
    .line 102
    invoke-static {v0}, Lbvsh;->a(I)Lbvsh;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    sget-object v0, Lbvsh;->a:Lbvsh;

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Lbvsh;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    xor-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lqsz;->g(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p0, p1}, Lqsz;->g(Z)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_2
    return-void
.end method
