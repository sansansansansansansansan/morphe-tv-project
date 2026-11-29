.class final Lroe;
.super Lbhmx;
.source "PG"


# instance fields
.field final synthetic a:Lrom;


# direct methods
.method public constructor <init>(Lrom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lroe;->a:Lrom;

    .line 2
    .line 3
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_5

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const-wide/32 v0, 0x2b9f49d

    .line 6
    .line 7
    .line 8
    if-eq p2, p1, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lroe;->a:Lrom;

    .line 16
    .line 17
    iget-object p1, p0, Lrom;->s:Lclja;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_8

    .line 24
    .line 25
    iget-object p1, p0, Lrom;->al:Lbqlf;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    sget-object p2, Lccqc;->b:Lbnij;

    .line 32
    .line 33
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    check-cast p1, Lccqc;

    .line 58
    .line 59
    iget p2, p1, Lccqc;->c:I

    .line 60
    .line 61
    and-int/lit16 p2, p2, 0x80

    .line 62
    .line 63
    if-eqz p2, :cond_8

    .line 64
    .line 65
    iget-object p0, p0, Lrom;->k:Lapex;

    .line 66
    .line 67
    iget-object p1, p1, Lccqc;->k:Lbqlf;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 72
    .line 73
    :cond_3
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object p0, p0, Lroe;->a:Lrom;

    .line 78
    .line 79
    iget-object p1, p0, Lrom;->s:Lclja;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lrom;->O()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lrom;->K:Lbdxy;

    .line 108
    .line 109
    invoke-interface {p1}, Lbdxy;->a()Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-boolean p1, p0, Lrom;->as:Z

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lrom;->p()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iget-object p0, p0, Lroe;->a:Lrom;

    .line 128
    .line 129
    iget-object p1, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lrom;->O()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p2, 0x0

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Lrom;->P:Lbhni;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget-object p1, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lrom;->D()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2}, Lrom;->J(Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_1
    return-void
.end method
