.class public final Lacgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgs;


# static fields
.field public static final a:Ljava/security/SecureRandom;


# instance fields
.field public final b:Lbmsq;

.field public final c:Lbmqf;

.field public final d:Ljava/lang/Throwable;

.field public final e:Lacdd;

.field public final f:Lacqc;

.field public final g:Lacuw;

.field public h:Lacdk;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lbmpo;

.field public final m:Ljava/util/List;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:J

.field public u:Labnr;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Set;

.field public final x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacgv;->a:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwjp;Lbmsq;Lbmqf;Ljava/lang/Throwable;Lacdd;ILacqc;Lacuw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lacgv;->b:Lbmsq;

    .line 5
    .line 6
    iput-object p3, p0, Lacgv;->c:Lbmqf;

    .line 7
    .line 8
    iput-object p4, p0, Lacgv;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lacgv;->e:Lacdd;

    .line 11
    .line 12
    iput p6, p0, Lacgv;->x:I

    .line 13
    .line 14
    iput-object p7, p0, Lacgv;->f:Lacqc;

    .line 15
    .line 16
    iput-object p8, p0, Lacgv;->g:Lacuw;

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lacgv;->m:Ljava/util/List;

    .line 24
    .line 25
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    iput-wide p2, p0, Lacgv;->n:J

    .line 40
    .line 41
    invoke-interface {p1}, Lwjp;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lacgv;->t:J

    .line 46
    .line 47
    sget-object p1, Lcnjm;->a:Lcnjm;

    .line 48
    .line 49
    iput-object p1, p0, Lacgv;->w:Ljava/util/Set;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacgv;->r:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lacdk;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lacgv;->h:Lacdk;

    .line 4
    .line 5
    invoke-virtual {p1}, Lacdk;->s()Lacwc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lacwj;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lacdk;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lacgv;->i:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lacwj;

    .line 20
    .line 21
    iget-object p1, v0, Lacwj;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lacgv;->v:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v1, v0, Lacwe;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lacdk;->k()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lacgv;->v:Ljava/lang/String;

    .line 35
    .line 36
    check-cast v0, Lacwe;

    .line 37
    .line 38
    iget-object v0, v0, Lacwe;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lacgv;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lacdk;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lacgv;->k:Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v0, v0, Lacwh;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lacdk;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lacgv;->q:Ljava/lang/Long;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final c(Lbnct;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbnct;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lacgv;->m:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lbmof;->a:Lbmof;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbmoe;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lbnct;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lbmoj;->e(Ljava/lang/String;Lbmoe;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lbnct;->j:J

    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lbmoj;->h(JLbmoe;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lbnct;->g:J

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lbmoj;->c(JLbmoe;)V

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lbnct;->c:I

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v2, p1, Lbnct;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lbnbs;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lbnbs;->a:Lbnbs;

    .line 55
    .line 56
    :goto_0
    iget-object v2, v2, Lbnbs;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lbmoj;->d(Ljava/lang/String;Lbmoe;)V

    .line 62
    .line 63
    .line 64
    iget v2, p1, Lbnct;->c:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    iget-object v2, p1, Lbnct;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lbnbs;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v2, Lbnbs;->a:Lbnbs;

    .line 74
    .line 75
    :goto_1
    iget-object v2, v2, Lbnbs;->p:Lbnak;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lbnak;->a:Lbnak;

    .line 80
    .line 81
    :cond_2
    iget-object v2, v2, Lbnak;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lbmoj;->b(Ljava/lang/String;Lbmoe;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lbnct;->t:Lbnha;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lbmoj;->g(Lbnha;Lbmoe;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lbnct;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    iget-object v2, p1, Lbnct;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lbmoj;->f(Ljava/lang/String;Lbmoe;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static {v1}, Lbmoj;->a(Lbmoe;)Lbmof;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lacgv;->w:Ljava/util/Set;

    .line 124
    .line 125
    iget-object p1, p1, Lbnct;->u:Lbnit;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lacgv;->w:Ljava/util/Set;

    .line 139
    .line 140
    return-void
.end method
