.class public final Lojw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lbbis;

.field public final b:Ljava/util/Set;

.field private final d:Lbbkt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lojw;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbbkw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lbbkw;->w()Lbbis;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lojw;->a:Lbbis;

    .line 15
    .line 16
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lojw;->d:Lbbkt;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lojw;->b:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbbii;Lbbia;ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lbbia;->a:Lbbil;

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    if-nez p5, :cond_2

    .line 12
    .line 13
    iget-object p5, p0, Lojw;->a:Lbbis;

    .line 14
    .line 15
    invoke-interface {p5}, Lbbis;->a()Lbbil;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lbbil;->b()Lbbil;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p5}, Lbbis;->b()Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p5}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {v0}, Lbbil;->b()Lbbil;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, p1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, p5, Lbbnf;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    instance-of v2, v1, Lbbnf;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast p5, Lbbnf;

    .line 52
    .line 53
    invoke-interface {p5}, Lbbnf;->a()Lbatu;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast v1, Lbbnf;

    .line 58
    .line 59
    invoke-interface {v1}, Lbbnf;->a()Lbatu;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p5, v1}, Lbatx;->i(Lbatu;Lbatu;)Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-nez p5, :cond_2

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object p5, p0, Lojw;->d:Lbbkt;

    .line 70
    .line 71
    invoke-virtual {p5}, Lbbkt;->ad()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p5}, Lbbkt;->u()V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object p2, Lojw;->c:Lbkob;

    .line 93
    .line 94
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/16 p3, 0x32

    .line 99
    .line 100
    const-string p5, "MusicSequencerWrapper.kt"

    .line 101
    .line 102
    const-string v1, "com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper"

    .line 103
    .line 104
    const-string v2, "setSequence"

    .line 105
    .line 106
    invoke-interface {p2, v1, v2, p3, p5}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lbkny;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    const-string p5, "setSequence: index=%s, size=%d"

    .line 117
    .line 118
    invoke-interface {p2, p5, v0, p3}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    iget-object p5, p0, Lojw;->a:Lbbis;

    .line 123
    .line 124
    invoke-interface {p5, p1, p2, p3}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    if-eqz p4, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Lojw;->b:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbbhd;

    .line 152
    .line 153
    invoke-interface {p1}, Lbbhd;->k()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    return-void
.end method
