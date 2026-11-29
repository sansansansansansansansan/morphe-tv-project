.class public final Lbgzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lblic;Ljava/lang/String;Laeio;Lj$/util/Optional;)Lakgg;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    new-instance v0, Laefj;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "systemhealth"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "system_health.pb"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Laeiv;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0, p1}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Laeiv;->b()V

    .line 50
    .line 51
    .line 52
    iput-object p2, v1, Laeiv;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lajhu;->values()[Lajhu;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lbkdw;->b(Ljava/lang/Iterable;)Lbkdw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lbgyx;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lbkdw;->c(Lbjxt;)Lbkdw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lbkdw;->d()Ljava/lang/Iterable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-class p1, Ljava/lang/String;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p0}, Lbkhb;->h(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lbgyy;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Laeiv;->e(Laeiw;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {}, Laeim;->h()Laeil;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcixb;->a:Lcixb;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Laeil;->h(Laeie;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Laeil;->g(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Laeil;->a()Laeim;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Lakge;

    .line 140
    .line 141
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p1, p0, p2}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
