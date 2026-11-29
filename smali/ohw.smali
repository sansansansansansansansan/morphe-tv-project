.class public final Lohw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcnp;


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lbldy;

.field public final b:Lbase;

.field public c:Lbcno;

.field private final e:Lckup;

.field private final f:Lapqc;

.field private final g:Lawye;

.field private final h:Lcmec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/logging/RestoredQueueStartPlaybackLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lohw;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lapqc;Lawye;Lbldy;Lbase;Lcmec;)V
    .locals 0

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lohw;->e:Lckup;

    .line 23
    .line 24
    iput-object p2, p0, Lohw;->f:Lapqc;

    .line 25
    .line 26
    iput-object p3, p0, Lohw;->g:Lawye;

    .line 27
    .line 28
    iput-object p4, p0, Lohw;->a:Lbldy;

    .line 29
    .line 30
    iput-object p5, p0, Lohw;->b:Lbase;

    .line 31
    .line 32
    iput-object p6, p0, Lohw;->h:Lcmec;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Laqdn;Lcnnl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lohw;->c:Lbcno;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lbcno;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object p0, Lohw;->d:Lbkob;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 40
    .line 41
    const-string p2, "RestoredQueueStartPlaybackLogger"

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p1, 0x73

    .line 48
    .line 49
    const-string p2, "RestoredQueueStartPlaybackLogger.kt"

    .line 50
    .line 51
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/logging/RestoredQueueStartPlaybackLogger"

    .line 52
    .line 53
    const-string v1, "reportRestoredPlaybackStartPositionToQoe"

    .line 54
    .line 55
    invoke-interface {p0, v0, v1, p1, p2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbkny;

    .line 60
    .line 61
    const-string p1, "reportRestoredPlaybackStartPositionToQoe: videoId is empty"

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v2, p0, Lohw;->a:Lbldy;

    .line 68
    .line 69
    invoke-interface {v2}, Lbldy;->a()Lj$/time/Instant;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 77
    .line 78
    iget-object v3, p0, Lohw;->f:Lapqc;

    .line 79
    .line 80
    iget-object v4, p0, Lohw;->g:Lawye;

    .line 81
    .line 82
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Lapqc;->b(Lawyd;)Lapqb;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcfbn;->b:Lbnij;

    .line 91
    .line 92
    invoke-virtual {v4}, Lbnij;->a()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v3, v1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-class v3, Lcfbl;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Loha;

    .line 111
    .line 112
    invoke-direct {v3, v2, p0}, Loha;-><init>(Lj$/time/Instant;Lohw;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lohi;

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lohi;-><init>(Lcnnh;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcmdn;->n(Lcmfr;)Lcmdn;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lohw;->h:Lcmec;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lohc;

    .line 131
    .line 132
    invoke-direct {v2, p1, v0, p0, p2}, Lohc;-><init>(Laqdn;Lbcno;Lohw;Lcnnl;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lohd;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lohd;-><init>(Lcnnh;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lohr;->a:Lohr;

    .line 141
    .line 142
    new-instance v4, Lohe;

    .line 143
    .line 144
    invoke-direct {v4, v2}, Lohe;-><init>(Lcnnh;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lohf;

    .line 148
    .line 149
    invoke-direct {v2, p1, v0, p0, p2}, Lohf;-><init>(Laqdn;Lbcno;Lohw;Lcnnl;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v4, v2}, Lcmdn;->D(Lcmfm;Lcmfm;Lcmfh;)Lcmeq;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 157
    .line 158
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final b(Lbcno;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbcno;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lohw;->c:Lbcno;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 19
    .line 20
    iput-object p1, p0, Lohw;->c:Lbcno;

    .line 21
    .line 22
    iget-object p1, p0, Lohw;->e:Lckup;

    .line 23
    .line 24
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbbkw;

    .line 29
    .line 30
    invoke-interface {p1}, Lbbkw;->ad()Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lohj;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lohk;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lohk;-><init>(Lcnnh;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lohb;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lohs;->a:Lohs;

    .line 62
    .line 63
    new-instance v2, Lohl;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lohl;-><init>(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lohm;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lohm;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lohn;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lohn;-><init>(Lcnnh;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcmdi;->O(Lcmfr;)Lcmdi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcmdi;->as()Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Loho;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Loho;-><init>(Lohw;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lohp;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lohp;-><init>(Lcnnh;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Loht;->a:Loht;

    .line 101
    .line 102
    new-instance v1, Lohq;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lohq;-><init>(Lcnnh;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
