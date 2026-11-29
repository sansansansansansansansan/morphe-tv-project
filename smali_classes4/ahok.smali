.class public final synthetic Lahok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laifg;

.field public final synthetic c:Laict;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahok;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lahok;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahok;->c:Laict;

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
    .locals 6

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
    iget-object v1, p0, Lahok;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lbomq;->p:Lbomq;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget v0, p1, Lboqu;->b:I

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lboqu;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbvqd;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lbvqd;->a:Lbvqd;

    .line 34
    .line 35
    :goto_0
    iget-object v0, v0, Lbvqd;->b:Ljava/lang/String;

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
    return v3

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
    sget-object v2, Lbomq;->r:Lbomq;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-ne v0, v2, :cond_9

    .line 58
    .line 59
    iget-object v0, p0, Lahok;->b:Laifg;

    .line 60
    .line 61
    invoke-virtual {v0}, Laifg;->o()Lboml;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, p1, Lboqu;->b:I

    .line 66
    .line 67
    const/16 v5, 0x1b

    .line 68
    .line 69
    if-ne v2, v5, :cond_4

    .line 70
    .line 71
    iget-object v2, p1, Lboqu;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lbzjc;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v2, Lbzjc;->a:Lbzjc;

    .line 77
    .line 78
    :goto_1
    iget v2, v2, Lbzjc;->c:I

    .line 79
    .line 80
    invoke-static {v2}, Lboml;->a(I)Lboml;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    sget-object v2, Lboml;->a:Lboml;

    .line 87
    .line 88
    :cond_5
    if-ne v0, v2, :cond_9

    .line 89
    .line 90
    iget-object p0, p0, Lahok;->c:Laict;

    .line 91
    .line 92
    invoke-virtual {p0}, Laict;->r()Lbolq;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget v0, p1, Lboqu;->b:I

    .line 97
    .line 98
    if-ne v0, v5, :cond_6

    .line 99
    .line 100
    iget-object v2, p1, Lboqu;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lbzjc;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object v2, Lbzjc;->a:Lbzjc;

    .line 106
    .line 107
    :goto_2
    iget v2, v2, Lbzjc;->d:I

    .line 108
    .line 109
    invoke-static {v2}, Lbolq;->a(I)Lbolq;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    sget-object v2, Lbolq;->a:Lbolq;

    .line 116
    .line 117
    :cond_7
    if-ne p0, v2, :cond_9

    .line 118
    .line 119
    if-ne v0, v5, :cond_8

    .line 120
    .line 121
    iget-object p0, p1, Lboqu;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lbzjc;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    sget-object p0, Lbzjc;->a:Lbzjc;

    .line 127
    .line 128
    :goto_3
    iget-object p0, p0, Lbzjc;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    return v3

    .line 137
    :cond_9
    return v4
.end method
