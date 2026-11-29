.class public final Lolc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lbaik;
.implements Lbail;
.implements Lnoy;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lokp;

.field public final c:Lrkk;

.field public final d:Lckup;

.field public final e:Lclje;

.field public final f:Lbbkw;

.field public final g:Lcmdi;

.field public final h:Lcmec;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcmep;

.field public final k:Lbbkt;

.field public l:Lbaio;

.field public m:Lpjx;

.field private final n:Lojw;

.field private final o:Lnxu;

.field private final p:Lcntx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lolc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lojw;Lokp;Lnxu;Lrkk;Lckup;Lclje;Lbbkw;Lcmdi;Lcmec;Ljava/util/concurrent/Executor;Lcntx;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lolc;->n:Lojw;

    .line 38
    .line 39
    iput-object p2, p0, Lolc;->b:Lokp;

    .line 40
    .line 41
    iput-object p3, p0, Lolc;->o:Lnxu;

    .line 42
    .line 43
    iput-object p4, p0, Lolc;->c:Lrkk;

    .line 44
    .line 45
    iput-object p5, p0, Lolc;->d:Lckup;

    .line 46
    .line 47
    iput-object p6, p0, Lolc;->e:Lclje;

    .line 48
    .line 49
    iput-object p7, p0, Lolc;->f:Lbbkw;

    .line 50
    .line 51
    iput-object p8, p0, Lolc;->g:Lcmdi;

    .line 52
    .line 53
    iput-object p9, p0, Lolc;->h:Lcmec;

    .line 54
    .line 55
    iput-object p10, p0, Lolc;->i:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object p11, p0, Lolc;->p:Lcntx;

    .line 58
    .line 59
    new-instance p1, Lcmep;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lolc;->j:Lcmep;

    .line 65
    .line 66
    invoke-interface {p7}, Lbbkw;->y()Lbbkt;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lolc;->k:Lbbkt;

    .line 71
    .line 72
    return-void
.end method

.method private final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lolc;->o:Lnxu;

    .line 7
    .line 8
    iget-object p1, p1, Lnxu;->a:Lnxn;

    .line 9
    .line 10
    sget-object p2, Lnxn;->c:Lnxn;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, p3

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lolc;->o:Lnxu;

    .line 7
    .line 8
    iget-object p1, p1, Lnxu;->a:Lnxn;

    .line 9
    .line 10
    sget-object p2, Lnxn;->c:Lnxn;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, p3

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lolc;->o:Lnxu;

    .line 7
    .line 8
    iget-object p1, p1, Lnxu;->a:Lnxn;

    .line 9
    .line 10
    sget-object p2, Lnxn;->c:Lnxn;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, p3

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p0}, Lbaio;->gd(Lbaik;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lbaio;->ge(Lbail;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/util/List;ILbatu;Z)V
    .locals 10

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v0, 0x1

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcnix;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lbbio;

    .line 33
    .line 34
    if-ne v0, p2, :cond_3

    .line 35
    .line 36
    instance-of v0, v2, Lbbnf;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    check-cast v0, Lbbnf;

    .line 45
    .line 46
    invoke-static {v0}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p3}, Lbbjd;->b(Lbatu;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lbbjd;->f()Lbbje;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v0, v2, Loma;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v4, Loma;

    .line 62
    .line 63
    check-cast v2, Loma;

    .line 64
    .line 65
    iget-wide v6, v2, Loma;->b:J

    .line 66
    .line 67
    iget-object v8, v2, Loma;->c:Lbain;

    .line 68
    .line 69
    const/16 v9, 0x8

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v4, Loma;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0xe

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object v2, v4

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move v0, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Lolc;->n:Lojw;

    .line 92
    .line 93
    iget-object p0, p0, Lolc;->b:Lokp;

    .line 94
    .line 95
    invoke-virtual {p0}, Lokp;->b()Lbbii;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p2}, Lbbhx;->d(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lbbhx;->a()Lbbia;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x1

    .line 111
    move v5, p4

    .line 112
    invoke-virtual/range {v0 .. v5}, Lojw;->a(Ljava/util/List;Lbbii;Lbbia;ZZ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lolc;->l:Lbaio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p0}, Lbaio;->gi(Lbaik;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lbaio;->gj(Lbail;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lbatu;ZZ)V
    .locals 6

    .line 1
    new-instance v0, Lolb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lolb;-><init>(Lolc;ZLbatu;ZLcnle;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lolc;->p:Lcntx;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p0, p3, p1, v0, p2}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic go(Ljava/lang/Object;Lbaip;)V
    .locals 2

    .line 1
    check-cast p1, Lnpp;

    .line 2
    .line 3
    invoke-direct {p0}, Lolc;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lbaip;->a(Lbajo;)Lbatu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iget-object p1, p0, Lolc;->o:Lnxu;

    .line 20
    .line 21
    iget-object p1, p1, Lnxu;->a:Lnxn;

    .line 22
    .line 23
    sget-object p2, Lnxn;->c:Lnxn;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final gp()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lolc;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lolc;->o:Lnxu;

    .line 9
    .line 10
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 11
    .line 12
    sget-object v1, Lnxn;->c:Lnxn;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lolc;->g(Lbatu;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lolc;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lolc;->c:Lrkk;

    .line 12
    .line 13
    const-string v0, "autoplay_enabled"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lolc;->o:Lnxu;

    .line 26
    .line 27
    iget-object p1, p1, Lnxu;->a:Lnxn;

    .line 28
    .line 29
    sget-object p2, Lnxn;->c:Lnxn;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_0
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2, v0, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method
