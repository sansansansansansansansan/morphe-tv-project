.class public final Lahnm;
.super Lahmp;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lahob;

.field private d:Lbaud;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcnhe;Lahob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnm;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahnm;->b:Lahob;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    const-class p0, Laidn;

    .line 2
    .line 3
    const-class v0, Laido;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lahnm;->d:Lbaud;

    .line 2
    .line 3
    sget-object p3, Lbaud;->c:Lbaud;

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    move v1, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    if-ne p2, p3, :cond_1

    .line 15
    .line 16
    if-eq p1, p3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p4, v0

    .line 20
    :goto_1
    if-nez v1, :cond_3

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iput-object p1, p0, Lahnm;->d:Lbaud;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lahnm;->c:Laige;

    .line 34
    .line 35
    invoke-virtual {p3}, Laige;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Laigd;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Laigd;->b:Laigg;

    .line 58
    .line 59
    instance-of v3, v2, Laidn;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    check-cast v2, Laidn;

    .line 64
    .line 65
    invoke-virtual {v2}, Laidn;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lahnm;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Laidn;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v3, p0, Lahnm;->b:Lahob;

    .line 84
    .line 85
    invoke-virtual {v2}, Laidn;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v2}, Lahob;->a(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    :cond_5
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eqz p4, :cond_4

    .line 100
    .line 101
    iget-object v2, v0, Laigd;->b:Laigg;

    .line 102
    .line 103
    instance-of v3, v2, Laido;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    check-cast v2, Laido;

    .line 108
    .line 109
    invoke-virtual {v2}, Laido;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lahnm;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Laido;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget-object v3, p0, Lahnm;->b:Lahob;

    .line 128
    .line 129
    invoke-virtual {v2}, Laido;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Lahob;->a(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    :cond_7
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iput-object p1, p0, Lahnm;->d:Lbaud;

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    iget-object p0, p0, Lahnm;->a:Lcnhe;

    .line 152
    .line 153
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lahny;

    .line 158
    .line 159
    invoke-interface {p0, p2}, Lahny;->u(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahnm;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
