.class public final synthetic Lrnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnc;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbgpd;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lrnc;->a:Lrom;

    .line 7
    .line 8
    iget-object v0, p1, Lbgpd;->b:Lccbf;

    .line 9
    .line 10
    iput-object v0, p0, Lrom;->aD:Lccbf;

    .line 11
    .line 12
    iget-object v0, v0, Lccbf;->c:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iget-object v1, p1, Lbgpd;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lccbt;

    .line 31
    .line 32
    iget-object v2, v2, Lccbt;->c:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lccbd;

    .line 49
    .line 50
    iget v4, v3, Lccbd;->b:I

    .line 51
    .line 52
    const v5, 0x3d31c15

    .line 53
    .line 54
    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    iget-object v3, v3, Lccbd;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lccbb;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v3, Lccbb;->a:Lccbb;

    .line 63
    .line 64
    :goto_0
    iget-object v4, v3, Lccbb;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4, v1}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object p1, v3, Lccbb;->c:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/16 p1, 0x2d

    .line 76
    .line 77
    invoke-static {p1}, Lbjzd;->b(C)Lbjzd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/util/Locale$Builder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_1
    invoke-virtual {p0, p1}, Lrom;->N(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lrom;->l:Lasee;

    .line 128
    .line 129
    new-instance v0, Lasdz;

    .line 130
    .line 131
    const v1, 0x176ef

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lrom;->F:Lckup;

    .line 145
    .line 146
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lbgms;

    .line 151
    .line 152
    invoke-interface {p1}, Lbgms;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lrny;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lrnz;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lrnz;-><init>(Lrom;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
