.class public final Lbanu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcmep;

.field public final c:Lcmdi;

.field public final d:Lcmdi;

.field public final e:Lcmdi;

.field public final f:Lcmdi;

.field public final g:Lcmdi;

.field public final h:Lcmdi;

.field public final i:Lcmdi;

.field public final j:Lcmed;

.field public final k:Lcmdi;

.field public final l:Lcmdi;

.field public final m:Lcmdi;

.field public final n:Lcmdi;

.field public final o:Lcnhe;

.field public final p:Lcmdi;

.field public final q:Lcmdi;

.field public final r:Lbase;

.field public final s:Lbbxu;

.field public final t:Ljava/util/HashMap;

.field public final u:Lbcsb;

.field public final v:Lbcrk;

.field public w:Lbbxt;

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbanu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbcre;Lcnhe;Lbass;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbanu;->x:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbanu;->y:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Lbcre;->r()Lbbxu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbanu;->s:Lbbxu;

    .line 21
    .line 22
    invoke-interface {p1}, Lbcre;->y()Lbcrk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbanu;->v:Lbcrk;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbanu;->t:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p1}, Lbcre;->ab()Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lbanu;->h:Lcmdi;

    .line 40
    .line 41
    invoke-interface {p1}, Lbcre;->as()Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lbanu;->c:Lcmdi;

    .line 46
    .line 47
    invoke-interface {p1}, Lbcre;->ap()Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lbanu;->d:Lcmdi;

    .line 52
    .line 53
    invoke-interface {p1}, Lbcre;->X()Lcmdi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lbanu;->e:Lcmdi;

    .line 58
    .line 59
    invoke-interface {p1}, Lbcre;->G()Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lbanu;->f:Lcmdi;

    .line 64
    .line 65
    invoke-interface {p1}, Lbcre;->aj()Lcmdi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lbanu;->g:Lcmdi;

    .line 70
    .line 71
    invoke-interface {p1}, Lbcre;->U()Lcmdi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lbanu;->i:Lcmdi;

    .line 76
    .line 77
    invoke-interface {p1}, Lbcre;->at()Lcmed;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lbanu;->j:Lcmed;

    .line 82
    .line 83
    invoke-interface {p1}, Lbcre;->R()Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lbanu;->l:Lcmdi;

    .line 88
    .line 89
    invoke-interface {p1}, Lbcre;->al()Lcmdi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lbanu;->p:Lcmdi;

    .line 94
    .line 95
    invoke-interface {p1}, Lbcre;->aq()Lcmdi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lbanu;->q:Lcmdi;

    .line 100
    .line 101
    invoke-interface {p1}, Lbcre;->Z()Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lbanu;->k:Lcmdi;

    .line 106
    .line 107
    iget-object v0, p3, Lbass;->a:Lcnfh;

    .line 108
    .line 109
    iput-object v0, p0, Lbanu;->m:Lcmdi;

    .line 110
    .line 111
    invoke-virtual {p3}, Lbass;->b()Lcmdi;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, p0, Lbanu;->n:Lcmdi;

    .line 116
    .line 117
    iput-object p2, p0, Lbanu;->o:Lcnhe;

    .line 118
    .line 119
    invoke-interface {p1}, Lbcre;->z()Lbcsb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lbanu;->u:Lbcsb;

    .line 124
    .line 125
    iput-object p4, p0, Lbanu;->r:Lbase;

    .line 126
    .line 127
    new-instance p1, Lcmep;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lbanu;->b:Lcmep;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbanu;->y:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lbanu;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lbanu;->w:Lbbxt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbbxt;->u()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbanu;->w:Lbbxt;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbanu;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
