.class public final synthetic Lahof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laict;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laict;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahof;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lahof;->b:Laict;

    .line 7
    .line 8
    iput p3, p0, Lahof;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Laigi;

    .line 2
    .line 3
    iget-object p1, p1, Laigi;->b:Lboqu;

    .line 4
    .line 5
    iget v0, p1, Lboqu;->e:I

    .line 6
    .line 7
    invoke-static {v0}, Lbomq;->a(I)Lbomq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbomq;->a:Lbomq;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lbomq;->h:Lbomq;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p1, Lboqu;->b:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lboqu;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbvqf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lbvqf;->a:Lbvqf;

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lahof;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lbvqf;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    iget v0, p1, Lboqu;->e:I

    .line 45
    .line 46
    invoke-static {v0}, Lbomq;->a(I)Lbomq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lbomq;->a:Lbomq;

    .line 53
    .line 54
    :cond_3
    sget-object v1, Lbomq;->u:Lbomq;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-ne v0, v1, :cond_7

    .line 58
    .line 59
    iget-object v0, p0, Lahof;->b:Laict;

    .line 60
    .line 61
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p1, Lboqu;->b:I

    .line 66
    .line 67
    const/16 v4, 0xe

    .line 68
    .line 69
    if-ne v1, v4, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, Lboqu;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lbvqb;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v1, Lbvqb;->a:Lbvqb;

    .line 77
    .line 78
    :goto_1
    iget-object v1, v1, Lbvqb;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget v0, p1, Lboqu;->b:I

    .line 87
    .line 88
    if-ne v0, v4, :cond_5

    .line 89
    .line 90
    iget-object p1, p1, Lboqu;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lbvqb;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object p1, Lbvqb;->a:Lbvqb;

    .line 96
    .line 97
    :goto_2
    iget p1, p1, Lbvqb;->c:I

    .line 98
    .line 99
    invoke-static {p1}, Lbolo;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    move p1, v2

    .line 106
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 107
    .line 108
    packed-switch p1, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v0, "Unrecognized layout exit reason: "

    .line 114
    .line 115
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :pswitch_0
    const/4 p1, 0x6

    .line 124
    goto :goto_3

    .line 125
    :pswitch_1
    const/4 p1, 0x5

    .line 126
    goto :goto_3

    .line 127
    :pswitch_2
    const/4 p1, 0x4

    .line 128
    goto :goto_3

    .line 129
    :pswitch_3
    const/4 p1, 0x3

    .line 130
    goto :goto_3

    .line 131
    :pswitch_4
    const/4 p1, 0x2

    .line 132
    goto :goto_3

    .line 133
    :pswitch_5
    move p1, v2

    .line 134
    goto :goto_3

    .line 135
    :pswitch_6
    move p1, v3

    .line 136
    :goto_3
    iget p0, p0, Lahof;->c:I

    .line 137
    .line 138
    if-ne p1, p0, :cond_7

    .line 139
    .line 140
    return v2

    .line 141
    :cond_7
    return v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
