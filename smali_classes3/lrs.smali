.class public final synthetic Llrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Llss;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lasee;


# direct methods
.method public synthetic constructor <init>(Llss;Ljava/lang/String;Ljava/lang/Object;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrs;->a:Llss;

    .line 5
    .line 6
    iput-object p2, p0, Llrs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llrs;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llrs;->d:Lasee;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Llrs;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Llry;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Llry;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, v1, Llry;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lapwa;

    .line 27
    .line 28
    invoke-static {v1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lbkff;->d:I

    .line 33
    .line 34
    new-instance v2, Lbkfa;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lbxvb;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbxvb;->h()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v3, "PPSV"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lbxvb;->f()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const-string v3, "PPSE"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Lbxvb;->k()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string p1, "PPSDST"

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    iget-object v1, p0, Llrs;->a:Llss;

    .line 96
    .line 97
    sget v2, Lbkff;->d:I

    .line 98
    .line 99
    sget-object v2, Lbklz;->a:Lbkff;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lbkff;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v2, v1, Llss;->b:Lei;

    .line 116
    .line 117
    new-instance v3, Landroid/util/Pair;

    .line 118
    .line 119
    const v4, 0x7f14087f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lei;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Llrz;

    .line 127
    .line 128
    invoke-direct {v4, v1, p1, v0}, Llrz;-><init>(Llss;Lbkff;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v3

    .line 135
    :goto_0
    iget-object v0, v1, Llss;->h:Lazcd;

    .line 136
    .line 137
    iget-object v1, p0, Llrs;->d:Lasee;

    .line 138
    .line 139
    iget-object p0, p0, Llrs;->c:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v0, p0, v1, p1}, Lazcd;->b(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
