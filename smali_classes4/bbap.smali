.class public final synthetic Lbbap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbbau;


# direct methods
.method public synthetic constructor <init>(Lbbau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbap;->a:Lbbau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lbbat;

    .line 2
    .line 3
    iget-object v2, p0, Lbbap;->a:Lbbau;

    .line 4
    .line 5
    iget-object p0, v2, Lbbau;->d:Laqio;

    .line 6
    .line 7
    iget-object v1, v2, Lbbau;->e:Lawyd;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lbbat;-><init>(Lbbau;Laqio;Lawyd;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lbbau;->f:[B

    .line 13
    .line 14
    iput-object p0, v0, Laqft;->g:[B

    .line 15
    .line 16
    new-instance p0, Lbbce;

    .line 17
    .line 18
    iget-object v6, v2, Lbbau;->i:Lasil;

    .line 19
    .line 20
    invoke-direct {p0, v6}, Lbbce;-><init>(Lasil;)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Laqft;->y:Lajsj;

    .line 24
    .line 25
    iget-object p0, v2, Lbbau;->c:Lbase;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbase;->aR()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v2, Lbbau;->b:Laphb;

    .line 34
    .line 35
    invoke-static {v1}, Lbbcb;->a(Laphb;)Lbjyh;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v2, Lbbau;->b:Laphb;

    .line 41
    .line 42
    invoke-static {v1}, Lbbco;->f(Laphb;)Lbjyh;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    iget-object v3, v2, Lbbau;->a:Laqit;

    .line 47
    .line 48
    invoke-virtual {v3}, Laqit;->d()Laqis;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v3, v4

    .line 53
    check-cast v3, Laqfm;

    .line 54
    .line 55
    iput-object v0, v3, Laqfm;->a:Laqje;

    .line 56
    .line 57
    sget-object v0, Lburp;->a:Lburp;

    .line 58
    .line 59
    invoke-interface {v4, v0}, Laqis;->b(Lcom/google/protobuf/MessageLite;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lbban;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v3, Laqfm;->c:Lajed;

    .line 68
    .line 69
    new-instance v0, Lbbao;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, Laqfm;->d:Lajec;

    .line 75
    .line 76
    iget-object v0, v2, Lbbau;->h:Lbkff;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lbbam;

    .line 102
    .line 103
    iget-object v7, v7, Lbbam;->b:Laqji;

    .line 104
    .line 105
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v5}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v4, v0}, Laqis;->c(Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Laqjd;

    .line 127
    .line 128
    iput-object v0, v3, Laqfm;->e:Laqjd;

    .line 129
    .line 130
    :cond_2
    invoke-interface {v4}, Laqis;->a()Laqiq;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object p0, p0, Lbase;->e:Lclji;

    .line 135
    .line 136
    const-wide/32 v0, 0x2ba6f65

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {p0, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v5}, Laqiq;->V()V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v3, v2, Lbbau;->g:Lauyi;

    .line 150
    .line 151
    new-instance v1, Lbbas;

    .line 152
    .line 153
    invoke-direct/range {v1 .. v6}, Lbbas;-><init>(Lbbau;Lauyi;Laqis;Laqiq;Lasil;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
