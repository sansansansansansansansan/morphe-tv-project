.class public final synthetic Llrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Llrf;


# direct methods
.method public synthetic constructor <init>(Llrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrd;->a:Llrf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Llrd;->a:Llrf;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llrb;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Llrb;-><init>(Llrf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, v1, Llrb;->a:Llrf;

    .line 33
    .line 34
    iget-object v1, v1, Llrb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    check-cast p1, Lapwa;

    .line 37
    .line 38
    invoke-static {p1}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v4, Llre;

    .line 43
    .line 44
    invoke-direct {v4, v2, v1}, Llre;-><init>(Llrf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, v4, Llre;->a:Llrf;

    .line 58
    .line 59
    iget-object v2, v4, Llre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    check-cast p1, Lbymc;

    .line 62
    .line 63
    iget-object v4, p1, Lbymc;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Llrf;->b:Llrh;

    .line 66
    .line 67
    iget-object v1, v1, Llrh;->l:Llro;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Llro;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lbymc;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, v1, Llro;->d:Lrfo;

    .line 81
    .line 82
    iget-object v5, v1, Llro;->a:Lei;

    .line 83
    .line 84
    invoke-interface {v4}, Lrfo;->a()Lrfs;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v7, 0x7f140883

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v6

    .line 96
    check-cast v8, Lrfm;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v7, 0x7f140a35

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v7, Llrl;

    .line 109
    .line 110
    invoke-direct {v7, v1, p1}, Llrl;-><init>(Llro;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v7}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lrfs;->a()Lrfw;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v4, p1}, Lrfo;->l(Lbgdf;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Llrf;->b:Llrh;

    .line 133
    .line 134
    invoke-virtual {p0}, Llrh;->c()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method
