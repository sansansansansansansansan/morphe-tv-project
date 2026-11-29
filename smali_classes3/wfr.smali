.class final Lwfr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwfr;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Lwez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwfr;

    .line 2
    .line 3
    invoke-direct {v0}, Lwfr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwfr;->a:Lwfr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwfr;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance v0, Lwez;

    .line 12
    .line 13
    invoke-direct {v0}, Lwez;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwfr;->c:Lwez;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lwfu;
    .locals 4

    .line 1
    invoke-static {p1}, Lweo;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwfr;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwfu;

    .line 11
    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    iget-object p0, p0, Lwfr;->c:Lwez;

    .line 15
    .line 16
    sget-object v1, Lwfv;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v1, Lwec;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lwcn;->a:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v1, Lwfv;->a:Ljava/lang/Class;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lwez;->a:Lwfg;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lwfg;->a(Ljava/lang/Class;)Lwff;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lwff;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lwez;->b(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lwfv;->c:Lwge;

    .line 66
    .line 67
    sget-object v2, Lwdt;->a:Lwdr;

    .line 68
    .line 69
    invoke-interface {p0}, Lwff;->a()Lwfi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v3, Lwfm;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2, p0}, Lwfm;-><init>(Lwge;Lwdr;Lwfi;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v1, Lwfv;->b:Lwge;

    .line 80
    .line 81
    invoke-static {}, Lwdt;->a()Lwdr;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p0}, Lwff;->a()Lwfi;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v3, Lwfm;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2, p0}, Lwfm;-><init>(Lwge;Lwdr;Lwfi;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p1}, Lwez;->b(Ljava/lang/Class;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object v1, Lwfo;->a:Lwfn;

    .line 103
    .line 104
    sget-object v1, Lwev;->a:Lweu;

    .line 105
    .line 106
    sget-object v1, Lwfv;->c:Lwge;

    .line 107
    .line 108
    invoke-static {p0}, Lwez;->a(Lwff;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    sget-object v2, Lwdt;->a:Lwdr;

    .line 115
    .line 116
    :cond_4
    sget-object v3, Lwfe;->a:Lwfd;

    .line 117
    .line 118
    invoke-static {p0, v1, v2}, Lwfl;->l(Lwff;Lwge;Lwdr;)Lwfl;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object v1, Lwfo;->a:Lwfn;

    .line 124
    .line 125
    sget-object v1, Lwev;->a:Lweu;

    .line 126
    .line 127
    sget-object v1, Lwfv;->b:Lwge;

    .line 128
    .line 129
    invoke-static {p0}, Lwez;->a(Lwff;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lwdt;->a()Lwdr;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_6
    sget-object v3, Lwfe;->a:Lwfd;

    .line 140
    .line 141
    invoke-static {p0, v1, v2}, Lwfl;->l(Lwff;Lwge;Lwdr;)Lwfl;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_1
    invoke-static {p1}, Lweo;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, p1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lwfu;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    return-object v3

    .line 158
    :cond_8
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Lwfu;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lwfr;->a(Ljava/lang/Class;)Lwfu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
