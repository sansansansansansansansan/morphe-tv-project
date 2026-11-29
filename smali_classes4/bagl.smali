.class public final Lbagl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbafs;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lbbou;

.field public final c:Lwjp;

.field private final d:Lbase;

.field private final e:Lcmec;

.field private final f:Lcmep;

.field private final g:Lcnfh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbagl;->a:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbbou;Lbase;Lcmec;Lwjp;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbagl;->b:Lbbou;

    .line 17
    .line 18
    iput-object p2, p0, Lbagl;->d:Lbase;

    .line 19
    .line 20
    iput-object p3, p0, Lbagl;->e:Lcmec;

    .line 21
    .line 22
    iput-object p4, p0, Lbagl;->c:Lwjp;

    .line 23
    .line 24
    new-instance p4, Lcmep;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lbagl;->f:Lcmep;

    .line 30
    .line 31
    new-instance v0, Lcnfh;

    .line 32
    .line 33
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lbagl;->g:Lcnfh;

    .line 37
    .line 38
    iget-object p2, p2, Lbase;->e:Lclji;

    .line 39
    .line 40
    const-wide/32 v1, 0x2b997b0

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p2, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p1, p1, Lbbou;->n:Lcmdi;

    .line 51
    .line 52
    new-instance p2, Lbafu;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lbafu;-><init>(Lbagl;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lbafz;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lbafz;-><init>(Lcnnh;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcnhr;

    .line 71
    .line 72
    new-instance p2, Lbagk;

    .line 73
    .line 74
    const-string p3, ""

    .line 75
    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    invoke-direct {p2, p3, v3, v1, v2}, Lbagk;-><init>(Ljava/lang/String;ZJ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-direct {p1, p2, p3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lbaga;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lbagb;

    .line 94
    .line 95
    invoke-direct {p3, p2}, Lbagb;-><init>(Lcnnl;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p3}, Lcmdi;->M(Ljava/lang/Object;Lcmfj;)Lcmdi;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lbagc;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lbagd;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lbagd;-><init>(Lcnnh;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lbage;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lbagf;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lbagf;-><init>(Lcnnh;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Lbagi;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lbagi;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lbagg;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lbagg;-><init>(Lcnnh;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lbagj;->a:Lbagj;

    .line 145
    .line 146
    new-instance p3, Lbagh;

    .line 147
    .line 148
    invoke-direct {p3, p1}, Lbagh;-><init>(Lcnnh;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p4, p0}, Lcmep;->c(Lcmeq;)Z

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbagl;->g:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method
