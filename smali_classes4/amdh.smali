.class public final Lamdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamfd;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lckhk;


# instance fields
.field public final c:Landf;

.field public final d:Lcnhe;

.field public final e:Lblid;

.field public final f:Lamho;

.field public final g:Lamer;

.field public final h:Lampy;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcngz;

.field public final k:Lcngz;

.field public final l:Landroid/util/Size;

.field private final m:Lcnhe;

.field private final n:Lalqv;

.field private final o:Lalqr;

.field private final p:Lcnhe;

.field private final q:Lalmv;

.field private final r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamdh;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lckhk;->a:Lckhk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lckhj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lckhj;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lckhk;

    .line 23
    .line 24
    iget v2, v1, Lckhk;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Lckhk;->b:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v1, Lckhk;->c:F

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lckhj;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lckhk;

    .line 39
    .line 40
    iget v3, v1, Lckhk;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    iput v3, v1, Lckhk;->b:I

    .line 45
    .line 46
    iput v2, v1, Lckhk;->d:F

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lckhk;

    .line 53
    .line 54
    sput-object v0, Lamdh;->b:Lckhk;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landf;Lcnhe;Lalmv;Lcnhe;Ljava/util/concurrent/Executor;Lblid;Lalqv;Lalqr;Lcnhe;Lamho;Landroid/util/Size;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lamdh;->s:Z

    .line 6
    .line 7
    iput-object p2, p0, Lamdh;->c:Landf;

    .line 8
    .line 9
    iput-object p3, p0, Lamdh;->d:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Lamdh;->q:Lalmv;

    .line 12
    .line 13
    invoke-virtual {p4}, Lalmv;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput-boolean p2, p0, Lamdh;->r:Z

    .line 18
    .line 19
    iput-object p8, p0, Lamdh;->n:Lalqv;

    .line 20
    .line 21
    iput-object p9, p0, Lamdh;->o:Lalqr;

    .line 22
    .line 23
    iput-object p10, p0, Lamdh;->m:Lcnhe;

    .line 24
    .line 25
    iput-object p7, p0, Lamdh;->e:Lblid;

    .line 26
    .line 27
    iput-object p11, p0, Lamdh;->f:Lamho;

    .line 28
    .line 29
    new-instance p2, Lampy;

    .line 30
    .line 31
    invoke-direct {p2, p6}, Lalmo;-><init>(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lamdh;->h:Lampy;

    .line 35
    .line 36
    iput-object p6, p0, Lamdh;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p5, p0, Lamdh;->p:Lcnhe;

    .line 39
    .line 40
    iput-object p12, p0, Lamdh;->l:Landroid/util/Size;

    .line 41
    .line 42
    invoke-virtual {p4}, Lalmv;->f()Z

    .line 43
    .line 44
    .line 45
    new-instance p2, Lamer;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p11, p8, p1}, Lamer;-><init>(Lamho;Lalqv;Landroid/util/DisplayMetrics;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lamdh;->g:Lamer;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcnge;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lamdh;->j:Lcngz;

    .line 75
    .line 76
    new-instance p2, Lcnge;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lamdh;->k:Lcngz;

    .line 86
    .line 87
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const-string v0, "[ShortsCreation][Android][Edit] [MediaEngineEffectsController] "

    .line 2
    .line 3
    const-string v7, "MediaEngineEffectsController.java"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lamdh;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkny;

    .line 14
    .line 15
    const-string v1, "logToEcatcherAndLogcat"

    .line 16
    .line 17
    const/16 v2, 0x59c

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 20
    .line 21
    invoke-interface {p1, v3, v1, v2, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbkny;

    .line 26
    .line 27
    const-string v1, "%s"

    .line 28
    .line 29
    invoke-interface {p1, v1, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lawwx;->b:Lawwx;

    .line 37
    .line 38
    sget-object v0, Lawww;->M:Lawww;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v1, Lamdh;->a:Lbkob;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "%s"

    .line 51
    .line 52
    const/16 v6, 0x5a2

    .line 53
    .line 54
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 55
    .line 56
    const-string v5, "logToEcatcherAndLogcat"

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    move-object v8, p1

    .line 60
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lawwx;->b:Lawwx;

    .line 68
    .line 69
    sget-object v0, Lawww;->M:Lawww;

    .line 70
    .line 71
    invoke-static {p1, v0, p0, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static s(Lckhi;Landroid/util/Range;)Lckhi;
    .locals 4

    .line 1
    sget-object v0, Lckhi;->a:Lckhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckhh;

    .line 8
    .line 9
    iget v1, p0, Lckhi;->c:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lckhh;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lckhi;

    .line 31
    .line 32
    iget v3, v2, Lckhi;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v2, Lckhi;->b:I

    .line 37
    .line 38
    iput v1, v2, Lckhi;->c:F

    .line 39
    .line 40
    iget p0, p0, Lckhi;->d:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lckhh;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p1, Lckhi;

    .line 62
    .line 63
    iget v1, p1, Lckhi;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iput v1, p1, Lckhi;->b:I

    .line 68
    .line 69
    iput p0, p1, Lckhi;->d:F

    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lckhi;

    .line 76
    .line 77
    return-object p0
.end method

.method private final t(Lanti;Lckga;Lckhi;Landroid/util/Size;D)Lckga;
    .locals 8

    .line 1
    iget v0, p2, Lckga;->c:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lckfy;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lckfy;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lckga;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lckga;->i:Lbnhp;

    .line 22
    .line 23
    iget v2, v0, Lckga;->b:I

    .line 24
    .line 25
    and-int/lit8 v2, v2, -0x21

    .line 26
    .line 27
    iput v2, v0, Lckga;->b:I

    .line 28
    .line 29
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lckfy;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lckga;

    .line 35
    .line 36
    iput-object v1, v0, Lckga;->h:Lbnhp;

    .line 37
    .line 38
    iget v1, v0, Lckga;->b:I

    .line 39
    .line 40
    and-int/lit8 v1, v1, -0x11

    .line 41
    .line 42
    iput v1, v0, Lckga;->b:I

    .line 43
    .line 44
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lckga;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lanti;->b()Lckfy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lckfy;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lckga;

    .line 60
    .line 61
    iget v2, v1, Lckga;->b:I

    .line 62
    .line 63
    and-int/lit8 v2, v2, -0x2

    .line 64
    .line 65
    iput v2, v1, Lckga;->b:I

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    iput-wide v2, v1, Lckga;->e:J

    .line 70
    .line 71
    iget v1, p2, Lckga;->b:I

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x10

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p2, Lckga;->h:Lbnhp;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v1, Lbnmm;->a:Lbnhp;

    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lckga;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lckga;->h:Lbnhp;

    .line 97
    .line 98
    iget v1, v2, Lckga;->b:I

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x10

    .line 101
    .line 102
    iput v1, v2, Lckga;->b:I

    .line 103
    .line 104
    iget v1, p2, Lckga;->b:I

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x20

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p2, Lckga;->i:Lbnhp;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v1, p0, Lamdh;->f:Lamho;

    .line 118
    .line 119
    invoke-virtual {v1}, Lamho;->d()Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v2, Lckga;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object v1, v2, Lckga;->i:Lbnhp;

    .line 138
    .line 139
    iget v1, v2, Lckga;->b:I

    .line 140
    .line 141
    or-int/lit8 v1, v1, 0x20

    .line 142
    .line 143
    iput v1, v2, Lckga;->b:I

    .line 144
    .line 145
    iget v1, p2, Lckga;->b:I

    .line 146
    .line 147
    and-int/lit8 v1, v1, 0x40

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object p0, p2, Lckga;->j:Lckhk;

    .line 153
    .line 154
    if-nez p0, :cond_a

    .line 155
    .line 156
    sget-object p0, Lckhk;->a:Lckhk;

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_5
    invoke-virtual {p1}, Lanti;->d()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lamcu;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Lamcu;-><init>(Lamdh;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eq v2, p0, :cond_6

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p1, p2, Lamcu;->a:Lamdh;

    .line 182
    .line 183
    check-cast p0, Lbnrf;

    .line 184
    .line 185
    invoke-static {p0}, Lalnc;->f(Lbnrf;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_2
    move-object p1, p0

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_7
    iget-object p1, p1, Lamdh;->l:Landroid/util/Size;

    .line 203
    .line 204
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Landroid/graphics/Matrix;

    .line 209
    .line 210
    invoke-static {p0}, Lalnc;->e(Landroid/graphics/Matrix;)Landroid/util/SizeF;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p0}, Lalnc;->b(Landroid/graphics/Matrix;)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-float v4, v4

    .line 228
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_2

    .line 239
    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/high16 v5, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p1, p0}, Lalnc;->c(Landroid/util/Size;I)F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    float-to-double v4, p0

    .line 263
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p1, p0}, Lalnc;->d(Landroid/util/Size;I)F

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    float-to-double p0, p0

    .line 276
    sget-object v3, Lckhk;->a:Lckhk;

    .line 277
    .line 278
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lckhj;

    .line 283
    .line 284
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v3, Lckhj;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v6, Lckhk;

    .line 290
    .line 291
    iget v7, v6, Lckhk;->b:I

    .line 292
    .line 293
    or-int/2addr v7, v2

    .line 294
    iput v7, v6, Lckhk;->b:I

    .line 295
    .line 296
    double-to-float v4, v4

    .line 297
    iput v4, v6, Lckhk;->c:F

    .line 298
    .line 299
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v4, v3, Lckhj;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v4, Lckhk;

    .line 305
    .line 306
    iget v5, v4, Lckhk;->b:I

    .line 307
    .line 308
    or-int/lit8 v5, v5, 0x2

    .line 309
    .line 310
    iput v5, v4, Lckhk;->b:I

    .line 311
    .line 312
    double-to-float p0, p0

    .line 313
    iput p0, v4, Lckhk;->d:F

    .line 314
    .line 315
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lckhk;

    .line 320
    .line 321
    sget-object p1, Lckhi;->a:Lckhi;

    .line 322
    .line 323
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lckhh;

    .line 328
    .line 329
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v4, p1, Lckhh;->instance:Lbnil;

    .line 337
    .line 338
    check-cast v4, Lckhi;

    .line 339
    .line 340
    iget v5, v4, Lckhi;->b:I

    .line 341
    .line 342
    or-int/2addr v5, v2

    .line 343
    iput v5, v4, Lckhi;->b:I

    .line 344
    .line 345
    iput v3, v4, Lckhi;->c:F

    .line 346
    .line 347
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v3, p1, Lckhh;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v3, Lckhi;

    .line 357
    .line 358
    iget v4, v3, Lckhi;->b:I

    .line 359
    .line 360
    or-int/lit8 v4, v4, 0x2

    .line 361
    .line 362
    iput v4, v3, Lckhi;->b:I

    .line 363
    .line 364
    iput p2, v3, Lckhi;->d:F

    .line 365
    .line 366
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lckhi;

    .line 371
    .line 372
    new-instance p2, Lalme;

    .line 373
    .line 374
    invoke-direct {p2, p0, p1, v1}, Lalme;-><init>(Lckhk;Lckhi;F)V

    .line 375
    .line 376
    .line 377
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :goto_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-ne v2, p0, :cond_9

    .line 388
    .line 389
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lalme;

    .line 394
    .line 395
    iget-object p0, p0, Lalme;->a:Lckhk;

    .line 396
    .line 397
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    :cond_9
    :goto_4
    sget-object p0, Lamdh;->b:Lckhk;

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lckhk;

    .line 408
    .line 409
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object p1, v0, Lckfy;->instance:Lbnil;

    .line 413
    .line 414
    check-cast p1, Lckga;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iput-object p0, p1, Lckga;->j:Lckhk;

    .line 420
    .line 421
    iget p0, p1, Lckga;->b:I

    .line 422
    .line 423
    or-int/lit8 p0, p0, 0x40

    .line 424
    .line 425
    iput p0, p1, Lckga;->b:I

    .line 426
    .line 427
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object p0, v0, Lckfy;->instance:Lbnil;

    .line 431
    .line 432
    check-cast p0, Lckga;

    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-object p3, p0, Lckga;->k:Lckhi;

    .line 438
    .line 439
    iget p1, p0, Lckga;->b:I

    .line 440
    .line 441
    or-int/lit16 p1, p1, 0x80

    .line 442
    .line 443
    iput p1, p0, Lckga;->b:I

    .line 444
    .line 445
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object p0, v0, Lckfy;->instance:Lbnil;

    .line 449
    .line 450
    check-cast p0, Lckga;

    .line 451
    .line 452
    iget p1, p0, Lckga;->b:I

    .line 453
    .line 454
    or-int/lit16 p1, p1, 0x400

    .line 455
    .line 456
    iput p1, p0, Lckga;->b:I

    .line 457
    .line 458
    iput-wide p5, p0, Lckga;->n:D

    .line 459
    .line 460
    sget-object p0, Lckhg;->a:Lckhg;

    .line 461
    .line 462
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lckhf;

    .line 467
    .line 468
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 473
    .line 474
    .line 475
    iget-object p2, p0, Lckhf;->instance:Lbnil;

    .line 476
    .line 477
    check-cast p2, Lckhg;

    .line 478
    .line 479
    iget p3, p2, Lckhg;->b:I

    .line 480
    .line 481
    or-int/2addr p3, v2

    .line 482
    iput p3, p2, Lckhg;->b:I

    .line 483
    .line 484
    iput p1, p2, Lckhg;->c:I

    .line 485
    .line 486
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object p2, p0, Lckhf;->instance:Lbnil;

    .line 494
    .line 495
    check-cast p2, Lckhg;

    .line 496
    .line 497
    iget p3, p2, Lckhg;->b:I

    .line 498
    .line 499
    or-int/lit8 p3, p3, 0x2

    .line 500
    .line 501
    iput p3, p2, Lckhg;->b:I

    .line 502
    .line 503
    iput p1, p2, Lckhg;->d:I

    .line 504
    .line 505
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object p1, v0, Lckfy;->instance:Lbnil;

    .line 509
    .line 510
    check-cast p1, Lckga;

    .line 511
    .line 512
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Lckhg;

    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-object p0, p1, Lckga;->q:Lckhg;

    .line 522
    .line 523
    iget p0, p1, Lckga;->b:I

    .line 524
    .line 525
    or-int/lit16 p0, p0, 0x1000

    .line 526
    .line 527
    iput p0, p1, Lckga;->b:I

    .line 528
    .line 529
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Lckga;

    .line 534
    .line 535
    return-object p0
.end method


# virtual methods
.method public final a(Lckga;)J
    .locals 7

    .line 1
    iget v0, p1, Lckga;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lckga;->e:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lamdh;->d(JZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lckga;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p1, Lckga;->e:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lamdh;->f:Lamho;

    .line 23
    .line 24
    invoke-virtual {v0}, Lamho;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iget-object v2, p0, Lamdh;->f:Lamho;

    .line 29
    .line 30
    new-instance v3, Lamle;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lckfy;

    .line 37
    .line 38
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lckfy;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v5, Lckga;

    .line 44
    .line 45
    iget v6, v5, Lckga;->b:I

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    iput v6, v5, Lckga;->b:I

    .line 50
    .line 51
    iput-wide v0, v5, Lckga;->e:J

    .line 52
    .line 53
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lckga;

    .line 58
    .line 59
    iget-object v5, v2, Lamho;->b:Lamjw;

    .line 60
    .line 61
    invoke-direct {v3, v4, v5}, Lamle;-><init>(Lckga;Lamjw;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lamho;->g(Lamlw;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-wide/16 p0, -0x1

    .line 71
    .line 72
    return-wide p0

    .line 73
    :cond_2
    iget-object v2, p0, Lamdh;->q:Lalmv;

    .line 74
    .line 75
    invoke-virtual {v2}, Lalmv;->l()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lamdh;->m:Lcnhe;

    .line 82
    .line 83
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lamgw;

    .line 88
    .line 89
    iget-object p1, p1, Lckga;->h:Lbnhp;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 94
    .line 95
    :cond_3
    invoke-static {p1}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lamgw;->m(Lj$/time/Duration;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-wide v0
.end method

.method public final b(Landroid/util/Size;)Lckhi;
    .locals 2

    .line 1
    iget-object p0, p0, Lamdh;->l:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lamdj;->a(Landroid/util/Size;Landroid/util/Size;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lckhi;->a:Lckhi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lckhh;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lckhh;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v0, Lckhi;

    .line 21
    .line 22
    iget v1, v0, Lckhi;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, v0, Lckhi;->b:I

    .line 27
    .line 28
    iput p0, v0, Lckhi;->c:F

    .line 29
    .line 30
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lckhh;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v0, Lckhi;

    .line 36
    .line 37
    iget v1, v0, Lckhi;->b:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    iput v1, v0, Lckhi;->b:I

    .line 42
    .line 43
    iput p0, v0, Lckhi;->d:F

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lckhi;

    .line 50
    .line 51
    return-object p0
.end method

.method public final c(Lckhg;Lckhg;Lckhi;)Lckhi;
    .locals 2

    .line 1
    iget-object p0, p0, Lamdh;->l:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p1}, Lamje;->c(Lckhg;)Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lamdj;->a(Landroid/util/Size;Landroid/util/Size;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lamje;->c(Lckhg;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p0, p2}, Lamdj;->a(Landroid/util/Size;Landroid/util/Size;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    div-float/2addr p0, p1

    .line 20
    sget-object p1, Lckhi;->a:Lckhi;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lckhh;

    .line 27
    .line 28
    iget p2, p3, Lckhi;->c:F

    .line 29
    .line 30
    mul-float/2addr p2, p0

    .line 31
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lckhh;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v0, Lckhi;

    .line 37
    .line 38
    iget v1, v0, Lckhi;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, v0, Lckhi;->b:I

    .line 43
    .line 44
    iput p2, v0, Lckhi;->c:F

    .line 45
    .line 46
    iget p2, p3, Lckhi;->d:F

    .line 47
    .line 48
    mul-float/2addr p2, p0

    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lckhh;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p0, Lckhi;

    .line 55
    .line 56
    iget p3, p0, Lckhi;->b:I

    .line 57
    .line 58
    or-int/lit8 p3, p3, 0x2

    .line 59
    .line 60
    iput p3, p0, Lckhi;->b:I

    .line 61
    .line 62
    iput p2, p0, Lckhi;->d:F

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lckhi;

    .line 69
    .line 70
    return-object p0
.end method

.method public final d(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lamdh;->f:Lamho;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lamho;->e(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "MediaEngineEffectsController.java"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lamdh;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const-string p3, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 24
    .line 25
    const-string v0, "deleteSticker"

    .line 26
    .line 27
    const/16 v1, 0x32b

    .line 28
    .line 29
    invoke-interface {p0, p3, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p3, "Attempted to delete segment with invalid ID %d"

    .line 36
    .line 37
    invoke-interface {p0, p3, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lckga;

    .line 46
    .line 47
    iget v2, v1, Lckga;->c:I

    .line 48
    .line 49
    const/16 v4, 0x6e

    .line 50
    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lamdh;->f:Lamho;

    .line 54
    .line 55
    new-instance v2, Lamme;

    .line 56
    .line 57
    invoke-direct {v2, p1, p2}, Lamme;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lamho;->g(Lamlw;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lamdh;->a:Lbkob;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbkny;

    .line 73
    .line 74
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 75
    .line 76
    const-string v4, "deleteSticker"

    .line 77
    .line 78
    const/16 v5, 0x332

    .line 79
    .line 80
    invoke-interface {v0, v2, v4, v5, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbkny;

    .line 85
    .line 86
    const-string v2, "Failed to delete text segment with ID %d"

    .line 87
    .line 88
    invoke-interface {v0, v2, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lamdh;->i:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    new-instance p2, Lamcx;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lamdh;->h:Lampy;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lampy;->j(Lckga;)V

    .line 108
    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    iget-object p1, p0, Lamdh;->q:Lalmv;

    .line 113
    .line 114
    invoke-virtual {p1}, Lalmv;->l()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    iget-object p0, p0, Lamdh;->m:Lcnhe;

    .line 121
    .line 122
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lamgw;

    .line 127
    .line 128
    iget-object p1, v1, Lckga;->h:Lbnhp;

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 133
    .line 134
    :cond_2
    invoke-static {p1}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lamgw;->m(Lj$/time/Duration;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    new-instance v2, Lamme;

    .line 143
    .line 144
    invoke-direct {v2, p1, p2}, Lamme;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lamho;->g(Lamlw;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    sget-object p0, Lamdh;->a:Lbkob;

    .line 154
    .line 155
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lbkny;

    .line 160
    .line 161
    const-string p3, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 162
    .line 163
    const-string v0, "deleteSticker"

    .line 164
    .line 165
    const/16 v1, 0x345

    .line 166
    .line 167
    invoke-interface {p0, p3, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lbkny;

    .line 172
    .line 173
    const-string p3, "Failed to delete segment with ID %d"

    .line 174
    .line 175
    invoke-interface {p0, p3, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    iget-object p1, p0, Lamdh;->h:Lampy;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lampy;->j(Lckga;)V

    .line 182
    .line 183
    .line 184
    if-eqz p3, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lamdh;->q:Lalmv;

    .line 187
    .line 188
    invoke-virtual {p1}, Lalmv;->l()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, p0, Lamdh;->m:Lcnhe;

    .line 195
    .line 196
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lamgw;

    .line 201
    .line 202
    iget-object p2, v1, Lckga;->h:Lbnhp;

    .line 203
    .line 204
    if-nez p2, :cond_5

    .line 205
    .line 206
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 207
    .line 208
    :cond_5
    invoke-static {p2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Lamgw;->m(Lj$/time/Duration;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget p1, v1, Lckga;->c:I

    .line 216
    .line 217
    const/16 p2, 0x65

    .line 218
    .line 219
    if-ne p1, p2, :cond_7

    .line 220
    .line 221
    iget-object p1, v1, Lckga;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lckfr;

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    sget-object p1, Lckfr;->a:Lckfr;

    .line 227
    .line 228
    :goto_0
    iget p1, p1, Lckfr;->b:I

    .line 229
    .line 230
    and-int/lit8 p1, p1, 0x10

    .line 231
    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    iget-object p1, v0, Lamho;->a:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance p3, Ljava/io/File;

    .line 237
    .line 238
    monitor-enter p1

    .line 239
    :try_start_0
    iget-object v0, v0, Lamho;->e:Lamhe;

    .line 240
    .line 241
    iget-object v0, v0, Lamhe;->b:Ljava/io/File;

    .line 242
    .line 243
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    iget p1, v1, Lckga;->c:I

    .line 245
    .line 246
    if-ne p1, p2, :cond_8

    .line 247
    .line 248
    iget-object p1, v1, Lckga;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lckfr;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    sget-object p1, Lckfr;->a:Lckfr;

    .line 254
    .line 255
    :goto_1
    iget-object p1, p1, Lckfr;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lamdh;->q:Lalmv;

    .line 261
    .line 262
    invoke-virtual {p1}, Lalmv;->l()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_9

    .line 267
    .line 268
    iget-object p1, p0, Lamdh;->e:Lblid;

    .line 269
    .line 270
    new-instance p2, Lamcy;

    .line 271
    .line 272
    invoke-direct {p2, p3}, Lamcy;-><init>(Ljava/io/File;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p2}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {p1, p2}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    new-instance v0, Lamcz;

    .line 284
    .line 285
    invoke-direct {v0, p3}, Lamcz;-><init>(Ljava/io/File;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lamda;

    .line 289
    .line 290
    invoke-direct {v1, p0, p3}, Lamda;-><init>(Lamdh;Ljava/io/File;)V

    .line 291
    .line 292
    .line 293
    const/4 p0, 0x0

    .line 294
    invoke-static {p2, p1, v0, v1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception p0

    .line 299
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    throw p0

    .line 301
    :cond_9
    return-void
.end method

.method public final f(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lamdh;->f:Lamho;

    .line 2
    .line 3
    new-instance p4, Lamlu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lamho;->c()Lckhp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lckeu;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lckeu;

    .line 16
    .line 17
    iget-object v0, v0, Lckeu;->c:Lbnjc;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lamir;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lamis;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lbkff;->d:I

    .line 42
    .line 43
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbkff;

    .line 50
    .line 51
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lamct;

    .line 56
    .line 57
    invoke-direct {v2, p1, p2, p3}, Lamct;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbkff;

    .line 69
    .line 70
    invoke-direct {p4, p1}, Lamlu;-><init>(Lbkff;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p4}, Lamho;->j(Lamlx;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g(Lcjsy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamdh;->h:Lampy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lampy;->c(Lcjsy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcjti;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamdh;->h:Lampy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lampy;->d(Lcjti;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(JZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p4, p0, Lamdh;->f:Lamho;

    .line 8
    .line 9
    invoke-virtual {p4}, Lamho;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p1, p2, p4}, Lamje;->q(JLckhp;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p4, p0, Lamdh;->p:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Laltq;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lamdh;->d(JZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lamdh;->n(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p4, p0, Lamdh;->f:Lamho;

    .line 35
    .line 36
    invoke-virtual {p4}, Lamho;->c()Lckhp;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lckhp;->d:Lbnjc;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-static {v3, p1, p2}, Lamje;->n(Ljava/util/List;J)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lckga;

    .line 59
    .line 60
    invoke-static {v3}, Lamje;->a(Lckga;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v2, v3}, Lamje;->o(Lckhp;I)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Lammo;

    .line 83
    .line 84
    invoke-direct {v3, p1, p2, v2}, Lammo;-><init>(JI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v3}, Lamho;->g(Lamlw;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v2, Lamdh;->a:Lbkob;

    .line 92
    .line 93
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lbkny;

    .line 98
    .line 99
    const/16 v3, 0x569

    .line 100
    .line 101
    const-string v4, "MediaEngineEffectsController.java"

    .line 102
    .line 103
    const-string v5, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 104
    .line 105
    const-string v6, "setOpacityForNonFocusedSegments"

    .line 106
    .line 107
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbkny;

    .line 112
    .line 113
    const-string v3, "Can\'t find segment for given id %d"

    .line 114
    .line 115
    invoke-interface {v2, v3, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    :goto_1
    move v2, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v2, v0

    .line 121
    :goto_2
    new-instance v3, Lammk;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v2, 0x0

    .line 131
    :goto_3
    invoke-direct {v3, v2}, Lammk;-><init>(Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v3}, Lamho;->g(Lamlw;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1, p2}, Lamho;->e(J)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-ne v1, p2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lckga;

    .line 152
    .line 153
    iget p1, p1, Lckga;->c:I

    .line 154
    .line 155
    const/16 p2, 0x67

    .line 156
    .line 157
    if-ne p1, p2, :cond_5

    .line 158
    .line 159
    move p1, v0

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move p1, v1

    .line 162
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object p0, p0, Lamdh;->h:Lampy;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    move v0, v1

    .line 191
    :cond_7
    invoke-virtual {p0, p3, v0}, Lampy;->i(ZZ)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final j(JLj$/util/Optional;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lamdh;->f:Lamho;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lamho;->e(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lamcw;

    .line 8
    .line 9
    invoke-direct {p2, p0, p3}, Lamcw;-><init>(Lamdh;Lj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lamdb;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(JLj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    .line 1
    new-instance v0, Lammx;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lammx;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lamdh;->f:Lamho;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lamho;->h(Lamlx;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lckga;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 6

    .line 1
    new-instance v0, Lamnc;

    .line 2
    .line 3
    iget-wide v1, p1, Lckga;->e:J

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lamnc;-><init>(JLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lamdh;->f:Lamho;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lamho;->h(Lamlx;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamdh;->h:Lampy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lampy;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lamdh;->n:Lalqv;

    .line 7
    .line 8
    invoke-interface {v0}, Lalqv;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lamdh;->s:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lamdh;->o:Lalqr;

    .line 17
    .line 18
    invoke-interface {p0}, Lalqr;->t()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamdh;->h:Lampy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lampy;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcjrw;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lamdh;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lcjrw;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lamdh;->g:Lamer;

    .line 12
    .line 13
    iget-object v2, p1, Lcjrw;->e:Lbrfc;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbrfc;->a:Lbrfc;

    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lamer;->d:Lj$/util/Optional;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p1, Lcjrw;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iget-object v2, p0, Lamdh;->g:Lamer;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p1, Lcjrw;->c:Lcjry;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcjry;->a:Lcjry;

    .line 39
    .line 40
    :cond_2
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v2, Lamer;->e:Lj$/util/Optional;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v2, Lamer;->e:Lj$/util/Optional;

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget v0, p1, Lcjrw;->b:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x8

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object p0, p0, Lamdh;->g:Lamer;

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p1, Lcjrw;->f:Lbret;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lbret;->a:Lbret;

    .line 72
    .line 73
    :cond_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Lamer;->f:Lj$/util/Optional;

    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v6, Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v6, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/PointF;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v4, v5, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0}, Lamgh;->g(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x1

    .line 64
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/4 v12, 0x2

    .line 69
    if-lt v9, v12, :cond_0

    .line 70
    .line 71
    new-instance v5, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-direct {v5, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v0}, Lamgh;->g(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_0
    if-eqz v2, :cond_1

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    new-array v9, v12, [I

    .line 103
    .line 104
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 105
    .line 106
    .line 107
    aget v13, v9, v7

    .line 108
    .line 109
    aget v9, v9, v10

    .line 110
    .line 111
    invoke-virtual {v0, v13, v9}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    float-to-int v2, v2

    .line 129
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    float-to-int v3, v3

    .line 132
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object v3, v5

    .line 141
    move v5, v10

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object v3, v5

    .line 146
    move v5, v7

    .line 147
    :goto_0
    iget-object v9, v0, Lamdh;->g:Lamer;

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    move-object v2, v4

    .line 158
    move v4, v0

    .line 159
    new-instance v0, Lamdt;

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lamdt;-><init>(ILandroid/graphics/PointF;Lj$/util/Optional;IZLandroid/util/Size;)V

    .line 162
    .line 163
    .line 164
    iget v1, v0, Lamdt;->d:I

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    iget-object v1, v9, Lamer;->b:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    return v7

    .line 177
    :cond_2
    iget-object v1, v0, Lamdt;->b:Landroid/graphics/PointF;

    .line 178
    .line 179
    iget-object v2, v0, Lamdt;->f:Landroid/util/Size;

    .line 180
    .line 181
    invoke-virtual {v9, v1, v2}, Lamer;->c(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lameh;

    .line 186
    .line 187
    invoke-direct {v2, v9, v0}, Lameh;-><init>(Lamer;Lamgh;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v9, Lamer;->b:Lj$/util/Optional;

    .line 195
    .line 196
    iget-object v1, v9, Lamer;->b:Lj$/util/Optional;

    .line 197
    .line 198
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    return v7

    .line 205
    :cond_3
    iget v0, v0, Lamdt;->a:I

    .line 206
    .line 207
    if-ne v0, v10, :cond_4

    .line 208
    .line 209
    iget-object v0, v9, Lamer;->i:Lamfc;

    .line 210
    .line 211
    invoke-virtual {v0}, Lamfc;->m()V

    .line 212
    .line 213
    .line 214
    :cond_4
    return v10

    .line 215
    :cond_5
    if-ne v1, v10, :cond_13

    .line 216
    .line 217
    iget-object v1, v9, Lamer;->b:Lj$/util/Optional;

    .line 218
    .line 219
    new-instance v3, Lamel;

    .line 220
    .line 221
    invoke-direct {v3, v9, v0}, Lamel;-><init>(Lamer;Lamgh;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne v10, v0, :cond_12

    .line 229
    .line 230
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, v3, Lamel;->a:Lamer;

    .line 235
    .line 236
    iget-object v3, v3, Lamel;->b:Lamgh;

    .line 237
    .line 238
    check-cast v0, Lamep;

    .line 239
    .line 240
    check-cast v3, Lamdt;

    .line 241
    .line 242
    iget-object v4, v3, Lamdt;->c:Lj$/util/Optional;

    .line 243
    .line 244
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_6
    invoke-virtual {v0}, Lamep;->m()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_d

    .line 257
    .line 258
    iget-object v3, v1, Lamer;->i:Lamfc;

    .line 259
    .line 260
    invoke-virtual {v0}, Lamep;->h()Lckga;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v4, v4, Lckga;->e:J

    .line 265
    .line 266
    invoke-virtual {v0}, Lamep;->k()Ljava/util/UUID;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v0}, Lamep;->c()Landroid/util/Size;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    iget-object v14, v1, Lamer;->h:Lalqv;

    .line 275
    .line 276
    invoke-interface {v14, v6, v13}, Lalqv;->n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v14, Lamem;

    .line 281
    .line 282
    invoke-direct {v14, v13}, Lamem;-><init>(Landroid/util/Size;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-ne v10, v13, :cond_b

    .line 290
    .line 291
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget-object v13, v14, Lamem;->a:Landroid/util/Size;

    .line 296
    .line 297
    check-cast v6, Laeoc;

    .line 298
    .line 299
    iget-object v14, v6, Laeoc;->b:Landroid/graphics/Rect;

    .line 300
    .line 301
    iget-object v6, v6, Laeoc;->c:Landroid/graphics/Matrix;

    .line 302
    .line 303
    new-instance v15, Landroid/graphics/RectF;

    .line 304
    .line 305
    invoke-direct {v15, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 306
    .line 307
    .line 308
    new-instance v14, Landroid/graphics/Matrix;

    .line 309
    .line 310
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const/high16 p0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const-string v2, "calculateVideoRelativeMatrix"

    .line 320
    .line 321
    move/from16 v16, v12

    .line 322
    .line 323
    const-string v12, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 324
    .line 325
    const-string v7, "VideoInteractionRegionMatrixUtil.java"

    .line 326
    .line 327
    if-nez v6, :cond_7

    .line 328
    .line 329
    sget-object v6, Lalnc;->a:Lbkob;

    .line 330
    .line 331
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lbkny;

    .line 336
    .line 337
    const/16 v13, 0x105

    .line 338
    .line 339
    invoke-interface {v6, v12, v2, v13, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lbkny;

    .line 344
    .line 345
    const-string v6, "calculateVideoRelativeMatrix: Failed to invert matrix"

    .line 346
    .line 347
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_7
    iget v6, v15, Landroid/graphics/RectF;->left:F

    .line 357
    .line 358
    iget v10, v15, Landroid/graphics/RectF;->top:F

    .line 359
    .line 360
    invoke-virtual {v14, v6, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_8

    .line 365
    .line 366
    sget-object v6, Lalnc;->a:Lbkob;

    .line 367
    .line 368
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lbkny;

    .line 373
    .line 374
    const/16 v10, 0x10a

    .line 375
    .line 376
    invoke-interface {v6, v12, v2, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lbkny;

    .line 381
    .line 382
    const-string v6, "calculateVideoRelativeMatrix: Failed to translate matrix to local top left"

    .line 383
    .line 384
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    goto :goto_1

    .line 392
    :cond_8
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-virtual {v14, v6, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_9

    .line 405
    .line 406
    sget-object v6, Lalnc;->a:Lbkob;

    .line 407
    .line 408
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lbkny;

    .line 413
    .line 414
    const/16 v10, 0x110

    .line 415
    .line 416
    invoke-interface {v6, v12, v2, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lbkny;

    .line 421
    .line 422
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds"

    .line 423
    .line 424
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    goto :goto_1

    .line 432
    :cond_9
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    int-to-float v10, v10

    .line 442
    div-float v6, p0, v6

    .line 443
    .line 444
    div-float v10, p0, v10

    .line 445
    .line 446
    invoke-virtual {v14, v6, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_a

    .line 451
    .line 452
    sget-object v6, Lalnc;->a:Lbkob;

    .line 453
    .line 454
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lbkny;

    .line 459
    .line 460
    const/16 v10, 0x116

    .line 461
    .line 462
    invoke-interface {v6, v12, v2, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lbkny;

    .line 467
    .line 468
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame"

    .line 469
    .line 470
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    goto :goto_1

    .line 478
    :cond_a
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    goto :goto_1

    .line 483
    :cond_b
    move/from16 v16, v12

    .line 484
    .line 485
    :goto_1
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const/4 v7, 0x1

    .line 490
    if-ne v7, v2, :cond_c

    .line 491
    .line 492
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/16 v6, 0x9

    .line 497
    .line 498
    new-array v7, v6, [F

    .line 499
    .line 500
    check-cast v2, Landroid/graphics/Matrix;

    .line 501
    .line 502
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 503
    .line 504
    .line 505
    sget-object v2, Lbnrf;->a:Lbnrf;

    .line 506
    .line 507
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lbnrc;

    .line 512
    .line 513
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v10, v2, Lbnrc;->instance:Lbnil;

    .line 517
    .line 518
    check-cast v10, Lbnrf;

    .line 519
    .line 520
    iget v12, v10, Lbnrf;->b:I

    .line 521
    .line 522
    or-int/lit8 v12, v12, 0x2

    .line 523
    .line 524
    iput v12, v10, Lbnrf;->b:I

    .line 525
    .line 526
    const/4 v12, 0x3

    .line 527
    iput v12, v10, Lbnrf;->d:I

    .line 528
    .line 529
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v10, v2, Lbnrc;->instance:Lbnil;

    .line 533
    .line 534
    check-cast v10, Lbnrf;

    .line 535
    .line 536
    iget v13, v10, Lbnrf;->b:I

    .line 537
    .line 538
    const/4 v14, 0x1

    .line 539
    or-int/2addr v13, v14

    .line 540
    iput v13, v10, Lbnrf;->b:I

    .line 541
    .line 542
    iput v12, v10, Lbnrf;->c:I

    .line 543
    .line 544
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 545
    .line 546
    .line 547
    iget-object v10, v2, Lbnrc;->instance:Lbnil;

    .line 548
    .line 549
    check-cast v10, Lbnrf;

    .line 550
    .line 551
    iput v14, v10, Lbnrf;->f:I

    .line 552
    .line 553
    iget v12, v10, Lbnrf;->b:I

    .line 554
    .line 555
    or-int/lit8 v12, v12, 0x4

    .line 556
    .line 557
    iput v12, v10, Lbnrf;->b:I

    .line 558
    .line 559
    new-instance v10, Lbldc;

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-direct {v10, v7, v12, v6}, Lbldc;-><init>([FII)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v10}, Lbnrc;->a(Ljava/lang/Iterable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lbnrf;

    .line 573
    .line 574
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_c
    invoke-virtual {v3, v4, v5, v6}, Lamfc;->j(JLj$/util/Optional;)V

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    invoke-virtual {v3, v14}, Lamfc;->q(I)V

    .line 583
    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_d
    move/from16 v16, v12

    .line 587
    .line 588
    invoke-virtual {v0}, Lamep;->h()Lckga;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget-object v4, v2, Lckga;->h:Lbnhp;

    .line 593
    .line 594
    if-nez v4, :cond_e

    .line 595
    .line 596
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 597
    .line 598
    :cond_e
    iget-object v5, v1, Lamer;->i:Lamfc;

    .line 599
    .line 600
    invoke-static {v4}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iget-wide v6, v2, Lckga;->e:J

    .line 605
    .line 606
    iget-object v10, v2, Lckga;->i:Lbnhp;

    .line 607
    .line 608
    if-nez v10, :cond_f

    .line 609
    .line 610
    sget-object v10, Lbnhp;->a:Lbnhp;

    .line 611
    .line 612
    :cond_f
    invoke-static {v10}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v4, v10}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v5, v6, v7, v4, v10}, Lamfc;->k(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 621
    .line 622
    .line 623
    iget-wide v6, v2, Lckga;->e:J

    .line 624
    .line 625
    iget-boolean v2, v3, Lamdt;->e:Z

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-virtual {v5, v6, v7, v12, v2}, Lamfc;->i(JZZ)V

    .line 629
    .line 630
    .line 631
    move/from16 v2, v16

    .line 632
    .line 633
    invoke-virtual {v5, v2}, Lamfc;->q(I)V

    .line 634
    .line 635
    .line 636
    :goto_2
    invoke-virtual {v0}, Lamep;->g()Lbkgg;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_10

    .line 645
    .line 646
    iget-object v2, v1, Lamer;->i:Lamfc;

    .line 647
    .line 648
    sget-object v3, Lcjti;->a:Lcjti;

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Lamfc;->h(Lcjti;)V

    .line 651
    .line 652
    .line 653
    :cond_10
    invoke-virtual {v0}, Lamep;->i()Lj$/util/Optional;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_11

    .line 662
    .line 663
    iget-object v0, v1, Lamer;->i:Lamfc;

    .line 664
    .line 665
    sget-object v2, Lcjsy;->a:Lcjsy;

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Lamfc;->g(Lcjsy;)V

    .line 668
    .line 669
    .line 670
    :cond_11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, v1, Lamer;->b:Lj$/util/Optional;

    .line 675
    .line 676
    :goto_3
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_12
    invoke-virtual {v1, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iput-object v1, v9, Lamer;->c:Lj$/util/Optional;

    .line 695
    .line 696
    return v0

    .line 697
    :cond_13
    move v2, v12

    .line 698
    const/high16 p0, 0x3f800000    # 1.0f

    .line 699
    .line 700
    if-ne v1, v2, :cond_47

    .line 701
    .line 702
    iget-object v1, v9, Lamer;->b:Lj$/util/Optional;

    .line 703
    .line 704
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_14

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    return v17

    .line 713
    :cond_14
    iget-object v1, v9, Lamer;->c:Lj$/util/Optional;

    .line 714
    .line 715
    new-instance v2, Lamen;

    .line 716
    .line 717
    move/from16 v3, p4

    .line 718
    .line 719
    invoke-direct {v2, v9, v0, v3}, Lamen;-><init>(Lamer;Lamgh;Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    const/4 v14, 0x1

    .line 727
    if-eq v14, v3, :cond_16

    .line 728
    .line 729
    :cond_15
    :goto_4
    move-object/from16 p1, v0

    .line 730
    .line 731
    move-object/from16 p3, v9

    .line 732
    .line 733
    goto/16 :goto_18

    .line 734
    .line 735
    :cond_16
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-object v3, v2, Lamen;->a:Lamer;

    .line 740
    .line 741
    iget-object v4, v2, Lamen;->b:Lamgh;

    .line 742
    .line 743
    iget-boolean v2, v2, Lamen;->c:Z

    .line 744
    .line 745
    iget-object v5, v3, Lamer;->b:Lj$/util/Optional;

    .line 746
    .line 747
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Lamep;

    .line 752
    .line 753
    check-cast v1, Lamdt;

    .line 754
    .line 755
    iget v6, v1, Lamdt;->a:I

    .line 756
    .line 757
    check-cast v4, Lamdt;

    .line 758
    .line 759
    iget v7, v4, Lamdt;->a:I

    .line 760
    .line 761
    const-string v10, "handleMoveWithPrevious"

    .line 762
    .line 763
    const-string v11, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    .line 764
    .line 765
    const-string v12, "MediaEngineGestureController.java"

    .line 766
    .line 767
    if-eq v6, v7, :cond_1d

    .line 768
    .line 769
    iget-object v1, v3, Lamer;->h:Lalqv;

    .line 770
    .line 771
    invoke-virtual {v5}, Lamep;->k()Ljava/util/UUID;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v5}, Lamep;->c()Landroid/util/Size;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-interface {v1, v2, v4}, Lalqv;->n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v2, Lamec;

    .line 784
    .line 785
    invoke-direct {v2, v3, v5}, Lamec;-><init>(Lamer;Lamep;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/4 v14, 0x1

    .line 793
    if-ne v14, v4, :cond_17

    .line 794
    .line 795
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    iget-object v4, v2, Lamec;->a:Lamer;

    .line 800
    .line 801
    iget-object v2, v2, Lamec;->b:Lamep;

    .line 802
    .line 803
    invoke-virtual {v2}, Lamep;->c()Landroid/util/Size;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v1, Laeon;

    .line 808
    .line 809
    invoke-virtual {v4, v1, v2}, Lamer;->b(Laeon;Landroid/util/Size;)Lj$/util/Optional;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    :cond_17
    new-instance v2, Lamed;

    .line 814
    .line 815
    invoke-direct {v2, v5}, Lamed;-><init>(Lamep;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    const/4 v14, 0x1

    .line 823
    if-ne v14, v4, :cond_1a

    .line 824
    .line 825
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iget-object v2, v2, Lamed;->a:Lamep;

    .line 830
    .line 831
    check-cast v1, Lamep;

    .line 832
    .line 833
    invoke-virtual {v1}, Lamep;->d()Lameo;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v2}, Lamep;->m()Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    invoke-virtual {v4, v6}, Lameo;->f(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Lamep;->l()Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    invoke-virtual {v4, v6}, Lameo;->d(Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lamep;->h()Lckga;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lckfy;

    .line 860
    .line 861
    invoke-virtual {v2}, Lamep;->h()Lckga;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    iget-object v6, v6, Lckga;->h:Lbnhp;

    .line 866
    .line 867
    if-nez v6, :cond_18

    .line 868
    .line 869
    sget-object v6, Lbnhp;->a:Lbnhp;

    .line 870
    .line 871
    :cond_18
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 872
    .line 873
    .line 874
    iget-object v7, v1, Lckfy;->instance:Lbnil;

    .line 875
    .line 876
    check-cast v7, Lckga;

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iput-object v6, v7, Lckga;->h:Lbnhp;

    .line 882
    .line 883
    iget v6, v7, Lckga;->b:I

    .line 884
    .line 885
    or-int/lit8 v6, v6, 0x10

    .line 886
    .line 887
    iput v6, v7, Lckga;->b:I

    .line 888
    .line 889
    invoke-virtual {v2}, Lamep;->h()Lckga;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v2, v2, Lckga;->i:Lbnhp;

    .line 894
    .line 895
    if-nez v2, :cond_19

    .line 896
    .line 897
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 898
    .line 899
    :cond_19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 900
    .line 901
    .line 902
    iget-object v6, v1, Lckfy;->instance:Lbnil;

    .line 903
    .line 904
    check-cast v6, Lckga;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iput-object v2, v6, Lckga;->i:Lbnhp;

    .line 910
    .line 911
    iget v2, v6, Lckga;->b:I

    .line 912
    .line 913
    or-int/lit8 v2, v2, 0x20

    .line 914
    .line 915
    iput v2, v6, Lckga;->b:I

    .line 916
    .line 917
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Lckga;

    .line 922
    .line 923
    invoke-virtual {v4, v1}, Lameo;->e(Lckga;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Lameo;->a()Lamep;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :cond_1a
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1c

    .line 939
    .line 940
    iput-object v1, v3, Lamer;->b:Lj$/util/Optional;

    .line 941
    .line 942
    invoke-virtual {v5}, Lamep;->g()Lbkgg;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v1}, Lbkgg;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_1b

    .line 951
    .line 952
    iget-object v1, v3, Lamer;->i:Lamfc;

    .line 953
    .line 954
    sget-object v2, Lcjti;->a:Lcjti;

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Lamfc;->h(Lcjti;)V

    .line 957
    .line 958
    .line 959
    :cond_1b
    invoke-virtual {v5}, Lamep;->i()Lj$/util/Optional;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_15

    .line 968
    .line 969
    iget-object v1, v3, Lamer;->i:Lamfc;

    .line 970
    .line 971
    sget-object v2, Lcjsy;->a:Lcjsy;

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Lamfc;->g(Lcjsy;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_4

    .line 977
    .line 978
    :cond_1c
    sget-object v1, Lamer;->a:Lbkob;

    .line 979
    .line 980
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Lbkny;

    .line 985
    .line 986
    const/16 v2, 0x16f

    .line 987
    .line 988
    invoke-interface {v1, v11, v10, v2, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lbkny;

    .line 993
    .line 994
    const-string v2, "Failed to reset focused state on pointer count change."

    .line 995
    .line 996
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_4

    .line 1000
    .line 1001
    :cond_1d
    iget-object v6, v1, Lamdt;->c:Lj$/util/Optional;

    .line 1002
    .line 1003
    sget-object v7, Lamgg;->d:Lalna;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    if-eqz v7, :cond_1e

    .line 1010
    .line 1011
    iget-object v7, v4, Lamdt;->c:Lj$/util/Optional;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-eqz v7, :cond_1e

    .line 1018
    .line 1019
    iget-object v1, v1, Lamdt;->b:Landroid/graphics/PointF;

    .line 1020
    .line 1021
    iget-object v6, v4, Lamdt;->b:Landroid/graphics/PointF;

    .line 1022
    .line 1023
    invoke-static {v1, v6}, Lalna;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lalna;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    new-instance v13, Lamds;

    .line 1040
    .line 1041
    invoke-direct {v13, v1, v6, v7}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_6

    .line 1045
    :cond_1e
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_20

    .line 1050
    .line 1051
    iget-object v7, v4, Lamdt;->c:Lj$/util/Optional;

    .line 1052
    .line 1053
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    if-eqz v13, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    iget-object v1, v1, Lamdt;->b:Landroid/graphics/PointF;

    .line 1068
    .line 1069
    check-cast v6, Landroid/graphics/PointF;

    .line 1070
    .line 1071
    invoke-static {v1, v6}, Lalmh;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    iget-object v14, v4, Lamdt;->b:Landroid/graphics/PointF;

    .line 1076
    .line 1077
    check-cast v7, Landroid/graphics/PointF;

    .line 1078
    .line 1079
    invoke-static {v14, v7}, Lalmh;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15

    .line 1083
    invoke-static {v13, v15}, Lalna;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lalna;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    invoke-static {v14, v7}, Lalmh;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v19

    .line 1091
    invoke-static {v1, v6}, Lalmh;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v21

    .line 1095
    sub-double v19, v19, v21

    .line 1096
    .line 1097
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toDegrees(D)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v19

    .line 1101
    invoke-static {v14, v7}, Lalmh;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    invoke-static {v1, v6}, Lalmh;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    const/4 v6, 0x0

    .line 1110
    cmpl-float v6, v1, v6

    .line 1111
    .line 1112
    if-nez v6, :cond_1f

    .line 1113
    .line 1114
    move/from16 v7, p0

    .line 1115
    .line 1116
    goto :goto_5

    .line 1117
    :cond_1f
    div-float/2addr v7, v1

    .line 1118
    :goto_5
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    new-instance v13, Landroid/util/SizeF;

    .line 1131
    .line 1132
    invoke-direct {v13, v7, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    new-instance v13, Lamds;

    .line 1140
    .line 1141
    invoke-direct {v13, v1, v6, v7}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_6

    .line 1145
    :cond_20
    invoke-static {}, Lamgg;->d()Lamgg;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v13

    .line 1149
    :goto_6
    invoke-virtual {v5}, Lamep;->d()Lameo;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v5}, Lamep;->f()Lamgg;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    check-cast v6, Lamds;

    .line 1158
    .line 1159
    iget-object v7, v6, Lamds;->a:Lj$/util/Optional;

    .line 1160
    .line 1161
    sget-object v14, Lamgg;->d:Lalna;

    .line 1162
    .line 1163
    invoke-virtual {v7, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    check-cast v7, Lalna;

    .line 1168
    .line 1169
    check-cast v13, Lamds;

    .line 1170
    .line 1171
    iget-object v15, v13, Lamds;->a:Lj$/util/Optional;

    .line 1172
    .line 1173
    invoke-virtual {v15, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v15

    .line 1177
    check-cast v15, Lalna;

    .line 1178
    .line 1179
    invoke-virtual {v15}, Lalna;->a()F

    .line 1180
    .line 1181
    .line 1182
    move-result v19

    .line 1183
    invoke-virtual {v7}, Lalna;->a()F

    .line 1184
    .line 1185
    .line 1186
    move-result v20

    .line 1187
    move-object/from16 p1, v0

    .line 1188
    .line 1189
    add-float v0, v19, v20

    .line 1190
    .line 1191
    invoke-virtual {v15}, Lalna;->b()F

    .line 1192
    .line 1193
    .line 1194
    move-result v15

    .line 1195
    invoke-virtual {v7}, Lalna;->b()F

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    add-float/2addr v15, v7

    .line 1200
    new-instance v7, Lalmd;

    .line 1201
    .line 1202
    invoke-direct {v7, v0, v15}, Lalmd;-><init>(FF)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v6, Lamds;->b:Lj$/util/Optional;

    .line 1206
    .line 1207
    const-wide/16 v19, 0x0

    .line 1208
    .line 1209
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    invoke-virtual {v0, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/lang/Double;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v21

    .line 1223
    iget-object v0, v13, Lamds;->b:Lj$/util/Optional;

    .line 1224
    .line 1225
    invoke-virtual {v0, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/lang/Double;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v23

    .line 1235
    add-double v21, v21, v23

    .line 1236
    .line 1237
    iget-object v0, v6, Lamds;->c:Lj$/util/Optional;

    .line 1238
    .line 1239
    sget-object v6, Lamgg;->e:Landroid/util/SizeF;

    .line 1240
    .line 1241
    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Landroid/util/SizeF;

    .line 1246
    .line 1247
    iget-object v13, v13, Lamds;->c:Lj$/util/Optional;

    .line 1248
    .line 1249
    invoke-virtual {v13, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    check-cast v13, Landroid/util/SizeF;

    .line 1254
    .line 1255
    move-object/from16 p2, v0

    .line 1256
    .line 1257
    new-instance v0, Landroid/util/SizeF;

    .line 1258
    .line 1259
    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getWidth()F

    .line 1260
    .line 1261
    .line 1262
    move-result v23

    .line 1263
    invoke-virtual {v13}, Landroid/util/SizeF;->getWidth()F

    .line 1264
    .line 1265
    .line 1266
    move-result v24

    .line 1267
    move-object/from16 p3, v1

    .line 1268
    .line 1269
    mul-float v1, v23, v24

    .line 1270
    .line 1271
    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getHeight()F

    .line 1272
    .line 1273
    .line 1274
    move-result v23

    .line 1275
    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    mul-float v13, v13, v23

    .line 1280
    .line 1281
    invoke-direct {v0, v1, v13}, Landroid/util/SizeF;-><init>(FF)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_21

    .line 1289
    .line 1290
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    goto :goto_7

    .line 1295
    :cond_21
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    :goto_7
    const-wide v13, 0x4076800000000000L    # 360.0

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    rem-double v21, v21, v13

    .line 1305
    .line 1306
    cmpl-double v7, v21, v19

    .line 1307
    .line 1308
    if-nez v7, :cond_22

    .line 1309
    .line 1310
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    goto :goto_8

    .line 1315
    :cond_22
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    :goto_8
    invoke-virtual {v0, v6}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v13

    .line 1327
    if-eqz v13, :cond_23

    .line 1328
    .line 1329
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    goto :goto_9

    .line 1334
    :cond_23
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    :goto_9
    new-instance v13, Lamds;

    .line 1339
    .line 1340
    invoke-direct {v13, v1, v7, v0}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v1, p3

    .line 1344
    .line 1345
    check-cast v1, Lamdn;

    .line 1346
    .line 1347
    iput-object v13, v1, Lamdn;->c:Lamgg;

    .line 1348
    .line 1349
    invoke-virtual/range {p3 .. p3}, Lameo;->a()Lamep;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    move-object v1, v0

    .line 1354
    check-cast v1, Lamdo;

    .line 1355
    .line 1356
    iget-boolean v7, v1, Lamdo;->e:Z

    .line 1357
    .line 1358
    if-eqz v7, :cond_2a

    .line 1359
    .line 1360
    iget-object v1, v1, Lamdo;->d:Lamgg;

    .line 1361
    .line 1362
    iget-object v7, v4, Lamdt;->c:Lj$/util/Optional;

    .line 1363
    .line 1364
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-eqz v7, :cond_28

    .line 1369
    .line 1370
    check-cast v1, Lamds;

    .line 1371
    .line 1372
    iget-object v7, v1, Lamds;->a:Lj$/util/Optional;

    .line 1373
    .line 1374
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v13

    .line 1378
    const/4 v14, 0x1

    .line 1379
    if-ne v14, v13, :cond_24

    .line 1380
    .line 1381
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    check-cast v7, Lalna;

    .line 1386
    .line 1387
    invoke-virtual {v7}, Lalna;->a()F

    .line 1388
    .line 1389
    .line 1390
    move-result v13

    .line 1391
    float-to-double v13, v13

    .line 1392
    invoke-virtual {v7}, Lalna;->b()F

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    move-object/from16 p3, v9

    .line 1397
    .line 1398
    move-object/from16 p2, v10

    .line 1399
    .line 1400
    float-to-double v9, v7

    .line 1401
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v9

    .line 1405
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v7

    .line 1413
    goto :goto_a

    .line 1414
    :cond_24
    move-object/from16 p3, v9

    .line 1415
    .line 1416
    move-object/from16 p2, v10

    .line 1417
    .line 1418
    :goto_a
    invoke-virtual {v7, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    check-cast v7, Ljava/lang/Double;

    .line 1423
    .line 1424
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v9

    .line 1428
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 1429
    .line 1430
    cmpg-double v7, v9, v13

    .line 1431
    .line 1432
    if-gtz v7, :cond_29

    .line 1433
    .line 1434
    iget-object v7, v1, Lamds;->c:Lj$/util/Optional;

    .line 1435
    .line 1436
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    const/4 v14, 0x1

    .line 1441
    if-ne v14, v9, :cond_25

    .line 1442
    .line 1443
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    check-cast v7, Landroid/util/SizeF;

    .line 1448
    .line 1449
    invoke-virtual {v7, v6}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    xor-int/2addr v6, v14

    .line 1454
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    :cond_25
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    check-cast v6, Ljava/lang/Boolean;

    .line 1467
    .line 1468
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    if-nez v6, :cond_29

    .line 1473
    .line 1474
    iget-object v1, v1, Lamds;->b:Lj$/util/Optional;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    if-ne v14, v6, :cond_27

    .line 1481
    .line 1482
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ljava/lang/Double;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v6

    .line 1492
    cmpl-double v1, v6, v19

    .line 1493
    .line 1494
    if-eqz v1, :cond_26

    .line 1495
    .line 1496
    const/4 v1, 0x1

    .line 1497
    goto :goto_b

    .line 1498
    :cond_26
    const/4 v1, 0x0

    .line 1499
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    :cond_27
    invoke-virtual {v1, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Ljava/lang/Boolean;

    .line 1512
    .line 1513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-nez v1, :cond_29

    .line 1518
    .line 1519
    goto :goto_c

    .line 1520
    :cond_28
    move-object/from16 p3, v9

    .line 1521
    .line 1522
    move-object/from16 p2, v10

    .line 1523
    .line 1524
    :cond_29
    new-instance v1, Lamdn;

    .line 1525
    .line 1526
    invoke-direct {v1, v0}, Lamdn;-><init>(Lamep;)V

    .line 1527
    .line 1528
    .line 1529
    const/4 v0, 0x0

    .line 1530
    invoke-virtual {v1, v0}, Lameo;->f(Z)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1}, Lameo;->a()Lamep;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-object v1, v0

    .line 1538
    check-cast v1, Lamdo;

    .line 1539
    .line 1540
    iget-object v1, v1, Lamdo;->c:Lckga;

    .line 1541
    .line 1542
    iget-object v6, v3, Lamer;->i:Lamfc;

    .line 1543
    .line 1544
    iget-object v7, v3, Lamer;->g:Lamho;

    .line 1545
    .line 1546
    iget-wide v8, v1, Lckga;->e:J

    .line 1547
    .line 1548
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 1549
    .line 1550
    invoke-virtual {v7}, Lamho;->d()Lj$/time/Duration;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    invoke-virtual {v6, v8, v9, v1, v7}, Lamfc;->k(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 1555
    .line 1556
    .line 1557
    iget-boolean v1, v4, Lamdt;->e:Z

    .line 1558
    .line 1559
    const/4 v14, 0x1

    .line 1560
    invoke-virtual {v6, v8, v9, v14, v1}, Lamfc;->i(JZZ)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_c

    .line 1564
    :cond_2a
    move-object/from16 p3, v9

    .line 1565
    .line 1566
    move-object/from16 p2, v10

    .line 1567
    .line 1568
    :goto_c
    move-object v1, v0

    .line 1569
    check-cast v1, Lamdo;

    .line 1570
    .line 1571
    iget-boolean v6, v1, Lamdo;->e:Z

    .line 1572
    .line 1573
    if-nez v6, :cond_46

    .line 1574
    .line 1575
    iget-boolean v6, v4, Lamdt;->e:Z

    .line 1576
    .line 1577
    iget-boolean v1, v1, Lamdo;->f:Z

    .line 1578
    .line 1579
    if-eq v6, v1, :cond_2b

    .line 1580
    .line 1581
    iget-object v1, v3, Lamer;->i:Lamfc;

    .line 1582
    .line 1583
    invoke-virtual {v1, v6}, Lamfc;->n(Z)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v1, Lamdn;

    .line 1587
    .line 1588
    invoke-direct {v1, v0}, Lamdn;-><init>(Lamep;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v6}, Lameo;->d(Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1}, Lameo;->a()Lamep;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    :cond_2b
    move-object v1, v0

    .line 1599
    check-cast v1, Lamdo;

    .line 1600
    .line 1601
    iget-object v6, v1, Lamdo;->k:Lj$/util/Optional;

    .line 1602
    .line 1603
    const/4 v7, 0x0

    .line 1604
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    check-cast v6, Lamfe;

    .line 1609
    .line 1610
    iget-object v7, v1, Lamdo;->b:Landroid/util/Size;

    .line 1611
    .line 1612
    if-eqz v6, :cond_2d

    .line 1613
    .line 1614
    iget-object v8, v3, Lamer;->h:Lalqv;

    .line 1615
    .line 1616
    iget-object v9, v1, Lamdo;->a:Ljava/util/UUID;

    .line 1617
    .line 1618
    invoke-interface {v8, v9}, Lalqv;->m(Ljava/util/UUID;)Lj$/util/Optional;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    if-eqz v9, :cond_2c

    .line 1627
    .line 1628
    new-instance v7, Landroid/util/Size;

    .line 1629
    .line 1630
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v9

    .line 1634
    check-cast v9, Laeoc;

    .line 1635
    .line 1636
    iget-object v9, v9, Laeoc;->a:Landroid/graphics/Rect;

    .line 1637
    .line 1638
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v8

    .line 1646
    check-cast v8, Laeoc;

    .line 1647
    .line 1648
    iget-object v8, v8, Laeoc;->a:Landroid/graphics/Rect;

    .line 1649
    .line 1650
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    invoke-direct {v7, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_d

    .line 1658
    :cond_2c
    sget-object v8, Lamer;->a:Lbkob;

    .line 1659
    .line 1660
    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    check-cast v8, Lbkny;

    .line 1665
    .line 1666
    const/16 v9, 0x195

    .line 1667
    .line 1668
    move-object/from16 v10, p2

    .line 1669
    .line 1670
    invoke-interface {v8, v11, v10, v9, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v8

    .line 1674
    check-cast v8, Lbkny;

    .line 1675
    .line 1676
    const-string v9, "Unable to find the focused segment "

    .line 1677
    .line 1678
    invoke-interface {v8, v9}, Lbkny;->t(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_2d
    :goto_d
    move-object/from16 v25, v7

    .line 1682
    .line 1683
    iget-object v7, v1, Lamdo;->l:Landroid/util/Size;

    .line 1684
    .line 1685
    invoke-virtual {v5}, Lamep;->g()Lbkgg;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v20

    .line 1689
    iget-object v4, v4, Lamdt;->c:Lj$/util/Optional;

    .line 1690
    .line 1691
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    const/4 v14, 0x1

    .line 1696
    if-eq v14, v4, :cond_2e

    .line 1697
    .line 1698
    const/16 v21, 0x2

    .line 1699
    .line 1700
    goto :goto_e

    .line 1701
    :cond_2e
    const/16 v21, 0x1

    .line 1702
    .line 1703
    :goto_e
    iget-object v4, v1, Lamdo;->d:Lamgg;

    .line 1704
    .line 1705
    iget-object v8, v1, Lamdo;->c:Lckga;

    .line 1706
    .line 1707
    iget-object v1, v1, Lamdo;->i:Landroid/util/Range;

    .line 1708
    .line 1709
    invoke-virtual {v5}, Lamep;->e()Lamgf;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v27

    .line 1713
    move-object/from16 v24, v1

    .line 1714
    .line 1715
    move-object/from16 v19, v3

    .line 1716
    .line 1717
    move-object/from16 v22, v4

    .line 1718
    .line 1719
    move-object/from16 v26, v7

    .line 1720
    .line 1721
    move-object/from16 v23, v8

    .line 1722
    .line 1723
    invoke-virtual/range {v19 .. v27}, Lamer;->a(Lbkgg;ILamgg;Lckga;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Lamgf;)Lamge;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    move-object/from16 v5, v23

    .line 1728
    .line 1729
    move-object/from16 v7, v25

    .line 1730
    .line 1731
    move-object/from16 v4, v26

    .line 1732
    .line 1733
    if-eqz v6, :cond_43

    .line 1734
    .line 1735
    new-instance v8, Lamei;

    .line 1736
    .line 1737
    invoke-direct {v8, v5, v4}, Lamei;-><init>(Lckga;Landroid/util/Size;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v9, v22

    .line 1741
    .line 1742
    check-cast v9, Lamds;

    .line 1743
    .line 1744
    iget-object v9, v9, Lamds;->a:Lj$/util/Optional;

    .line 1745
    .line 1746
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v10

    .line 1750
    const/4 v14, 0x1

    .line 1751
    if-eq v14, v10, :cond_2f

    .line 1752
    .line 1753
    goto :goto_10

    .line 1754
    :cond_2f
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v9

    .line 1758
    iget-object v10, v8, Lamei;->a:Lckga;

    .line 1759
    .line 1760
    iget-object v8, v8, Lamei;->b:Landroid/util/Size;

    .line 1761
    .line 1762
    sget-object v11, Lckhk;->a:Lckhk;

    .line 1763
    .line 1764
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v12

    .line 1768
    check-cast v12, Lckhj;

    .line 1769
    .line 1770
    iget-object v13, v10, Lckga;->j:Lckhk;

    .line 1771
    .line 1772
    if-nez v13, :cond_30

    .line 1773
    .line 1774
    move-object v13, v11

    .line 1775
    :cond_30
    check-cast v9, Lalmd;

    .line 1776
    .line 1777
    iget v14, v9, Lalmd;->a:F

    .line 1778
    .line 1779
    float-to-double v14, v14

    .line 1780
    iget v13, v13, Lckhk;->c:F

    .line 1781
    .line 1782
    invoke-static {v14, v15, v8}, Lamer;->d(DLandroid/util/Size;)F

    .line 1783
    .line 1784
    .line 1785
    move-result v14

    .line 1786
    add-float/2addr v13, v14

    .line 1787
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1788
    .line 1789
    .line 1790
    iget-object v14, v12, Lckhj;->instance:Lbnil;

    .line 1791
    .line 1792
    check-cast v14, Lckhk;

    .line 1793
    .line 1794
    iget v15, v14, Lckhk;->b:I

    .line 1795
    .line 1796
    const/16 v18, 0x1

    .line 1797
    .line 1798
    or-int/lit8 v15, v15, 0x1

    .line 1799
    .line 1800
    iput v15, v14, Lckhk;->b:I

    .line 1801
    .line 1802
    iput v13, v14, Lckhk;->c:F

    .line 1803
    .line 1804
    iget-object v10, v10, Lckga;->j:Lckhk;

    .line 1805
    .line 1806
    if-nez v10, :cond_31

    .line 1807
    .line 1808
    goto :goto_f

    .line 1809
    :cond_31
    move-object v11, v10

    .line 1810
    :goto_f
    iget v9, v9, Lalmd;->b:F

    .line 1811
    .line 1812
    float-to-double v9, v9

    .line 1813
    iget v11, v11, Lckhk;->d:F

    .line 1814
    .line 1815
    invoke-static {v9, v10, v8}, Lamer;->d(DLandroid/util/Size;)F

    .line 1816
    .line 1817
    .line 1818
    move-result v8

    .line 1819
    add-float/2addr v11, v8

    .line 1820
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1821
    .line 1822
    .line 1823
    iget-object v8, v12, Lckhj;->instance:Lbnil;

    .line 1824
    .line 1825
    check-cast v8, Lckhk;

    .line 1826
    .line 1827
    iget v9, v8, Lckhk;->b:I

    .line 1828
    .line 1829
    const/16 v16, 0x2

    .line 1830
    .line 1831
    or-int/lit8 v9, v9, 0x2

    .line 1832
    .line 1833
    iput v9, v8, Lckhk;->b:I

    .line 1834
    .line 1835
    iput v11, v8, Lckhk;->d:F

    .line 1836
    .line 1837
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    check-cast v8, Lckhk;

    .line 1842
    .line 1843
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v9

    .line 1847
    :goto_10
    iget-object v5, v5, Lckga;->j:Lckhk;

    .line 1848
    .line 1849
    if-nez v5, :cond_32

    .line 1850
    .line 1851
    sget-object v5, Lckhk;->a:Lckhk;

    .line 1852
    .line 1853
    :cond_32
    invoke-virtual {v9, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    check-cast v5, Lckhk;

    .line 1858
    .line 1859
    invoke-static {v7, v5, v4}, Lamer;->e(Landroid/util/Size;Lckhk;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    sget-object v5, Lcjsy;->a:Lcjsy;

    .line 1864
    .line 1865
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    check-cast v5, Lcjsu;

    .line 1870
    .line 1871
    new-instance v7, Ljava/util/HashSet;

    .line 1872
    .line 1873
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    iget-object v8, v6, Lamfe;->h:Lamdx;

    .line 1877
    .line 1878
    invoke-virtual {v8}, Lamdx;->c()Lbrfc;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    iget v9, v9, Lbrfc;->b:I

    .line 1883
    .line 1884
    const/16 v18, 0x1

    .line 1885
    .line 1886
    and-int/lit8 v9, v9, 0x1

    .line 1887
    .line 1888
    if-eqz v9, :cond_34

    .line 1889
    .line 1890
    invoke-virtual {v8}, Lamdx;->c()Lbrfc;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v9

    .line 1894
    iget-object v9, v9, Lbrfc;->c:Lbrez;

    .line 1895
    .line 1896
    if-nez v9, :cond_33

    .line 1897
    .line 1898
    sget-object v9, Lbrez;->a:Lbrez;

    .line 1899
    .line 1900
    :cond_33
    iget v9, v9, Lbrez;->c:F

    .line 1901
    .line 1902
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    goto :goto_11

    .line 1911
    :cond_34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v9

    .line 1915
    :goto_11
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v10

    .line 1919
    const v11, 0x7fffffff

    .line 1920
    .line 1921
    .line 1922
    if-eqz v10, :cond_35

    .line 1923
    .line 1924
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 1925
    .line 1926
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v9

    .line 1930
    check-cast v9, Ljava/lang/Float;

    .line 1931
    .line 1932
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1933
    .line 1934
    .line 1935
    move-result v21

    .line 1936
    iget-object v9, v6, Lamfe;->i:Landroid/util/Size;

    .line 1937
    .line 1938
    iget v12, v6, Lamfe;->g:I

    .line 1939
    .line 1940
    iget v13, v6, Lamfe;->f:I

    .line 1941
    .line 1942
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 1943
    .line 1944
    .line 1945
    move-result v22

    .line 1946
    neg-int v9, v13

    .line 1947
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v9

    .line 1951
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v13

    .line 1955
    invoke-static {v9, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v24

    .line 1959
    const/16 v25, 0x6

    .line 1960
    .line 1961
    const/16 v27, 0x1

    .line 1962
    .line 1963
    move-object/from16 v26, v4

    .line 1964
    .line 1965
    move-object/from16 v19, v8

    .line 1966
    .line 1967
    move/from16 v20, v10

    .line 1968
    .line 1969
    move/from16 v23, v12

    .line 1970
    .line 1971
    invoke-static/range {v19 .. v27}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    move-object/from16 v8, v26

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    if-eqz v4, :cond_36

    .line 1982
    .line 1983
    sget-object v4, Lamfe;->a:Lcjsx;

    .line 1984
    .line 1985
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    goto :goto_12

    .line 1989
    :cond_35
    move-object/from16 v19, v8

    .line 1990
    .line 1991
    move-object v8, v4

    .line 1992
    :cond_36
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    iget v4, v4, Lbrfc;->b:I

    .line 1997
    .line 1998
    const/16 v16, 0x2

    .line 1999
    .line 2000
    and-int/lit8 v4, v4, 0x2

    .line 2001
    .line 2002
    if-eqz v4, :cond_38

    .line 2003
    .line 2004
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    iget-object v4, v4, Lbrfc;->d:Lbrez;

    .line 2009
    .line 2010
    if-nez v4, :cond_37

    .line 2011
    .line 2012
    sget-object v4, Lbrez;->a:Lbrez;

    .line 2013
    .line 2014
    :cond_37
    iget v4, v4, Lbrez;->c:F

    .line 2015
    .line 2016
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    goto :goto_13

    .line 2025
    :cond_38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4

    .line 2029
    :goto_13
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v9

    .line 2033
    const/high16 v10, -0x80000000

    .line 2034
    .line 2035
    if-eqz v9, :cond_3a

    .line 2036
    .line 2037
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 2038
    .line 2039
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v12

    .line 2043
    check-cast v12, Ljava/lang/Float;

    .line 2044
    .line 2045
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 2046
    .line 2047
    .line 2048
    move-result v12

    .line 2049
    sub-float v21, p0, v12

    .line 2050
    .line 2051
    iget-object v12, v6, Lamfe;->i:Landroid/util/Size;

    .line 2052
    .line 2053
    iget v13, v6, Lamfe;->g:I

    .line 2054
    .line 2055
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 2056
    .line 2057
    .line 2058
    move-result v22

    .line 2059
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v14

    .line 2063
    iget v15, v6, Lamfe;->f:I

    .line 2064
    .line 2065
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v15

    .line 2069
    invoke-static {v14, v15}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v24

    .line 2073
    const/16 v25, 0x7

    .line 2074
    .line 2075
    const/16 v27, 0x1

    .line 2076
    .line 2077
    move-object/from16 v26, v8

    .line 2078
    .line 2079
    move/from16 v20, v9

    .line 2080
    .line 2081
    move/from16 v23, v13

    .line 2082
    .line 2083
    invoke-static/range {v19 .. v27}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v8

    .line 2087
    move-object/from16 v9, v26

    .line 2088
    .line 2089
    iget v13, v9, Landroid/graphics/Rect;->right:I

    .line 2090
    .line 2091
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    check-cast v4, Ljava/lang/Float;

    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    sub-float v21, p0, v4

    .line 2102
    .line 2103
    iget v4, v6, Lamfe;->e:I

    .line 2104
    .line 2105
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 2106
    .line 2107
    .line 2108
    move-result v22

    .line 2109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    invoke-static {v14, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v24

    .line 2117
    move/from16 v20, v13

    .line 2118
    .line 2119
    invoke-static/range {v19 .. v27}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v8

    .line 2127
    if-nez v8, :cond_39

    .line 2128
    .line 2129
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    if-eqz v4, :cond_3b

    .line 2134
    .line 2135
    :cond_39
    sget-object v4, Lamfe;->a:Lcjsx;

    .line 2136
    .line 2137
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    sget-object v4, Lamfe;->b:Lcjsx;

    .line 2141
    .line 2142
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    sget-object v4, Lamfe;->c:Lcjsx;

    .line 2146
    .line 2147
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    sget-object v4, Lamfe;->d:Lcjsx;

    .line 2151
    .line 2152
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    goto :goto_14

    .line 2156
    :cond_3a
    move-object v9, v8

    .line 2157
    :cond_3b
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    iget v4, v4, Lbrfc;->b:I

    .line 2162
    .line 2163
    and-int/lit8 v4, v4, 0x4

    .line 2164
    .line 2165
    if-eqz v4, :cond_3d

    .line 2166
    .line 2167
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    iget-object v4, v4, Lbrfc;->e:Lbrez;

    .line 2172
    .line 2173
    if-nez v4, :cond_3c

    .line 2174
    .line 2175
    sget-object v4, Lbrez;->a:Lbrez;

    .line 2176
    .line 2177
    :cond_3c
    iget v4, v4, Lbrez;->c:F

    .line 2178
    .line 2179
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v4

    .line 2187
    goto :goto_15

    .line 2188
    :cond_3d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    :goto_15
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v8

    .line 2196
    if-eqz v8, :cond_3e

    .line 2197
    .line 2198
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 2199
    .line 2200
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v4

    .line 2204
    check-cast v4, Ljava/lang/Float;

    .line 2205
    .line 2206
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2207
    .line 2208
    .line 2209
    move-result v21

    .line 2210
    iget-object v4, v6, Lamfe;->i:Landroid/util/Size;

    .line 2211
    .line 2212
    iget v12, v6, Lamfe;->g:I

    .line 2213
    .line 2214
    iget v13, v6, Lamfe;->e:I

    .line 2215
    .line 2216
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 2217
    .line 2218
    .line 2219
    move-result v22

    .line 2220
    neg-int v4, v13

    .line 2221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v4

    .line 2225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v11

    .line 2229
    invoke-static {v4, v11}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v24

    .line 2233
    const/16 v25, 0x4

    .line 2234
    .line 2235
    const/16 v27, 0x1

    .line 2236
    .line 2237
    move/from16 v20, v8

    .line 2238
    .line 2239
    move-object/from16 v26, v9

    .line 2240
    .line 2241
    move/from16 v23, v12

    .line 2242
    .line 2243
    invoke-static/range {v19 .. v27}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v4

    .line 2247
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    if-eqz v4, :cond_3e

    .line 2252
    .line 2253
    sget-object v4, Lcjsx;->a:Lcjsx;

    .line 2254
    .line 2255
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    check-cast v4, Lcjsv;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2262
    .line 2263
    .line 2264
    iget-object v8, v4, Lcjsv;->instance:Lbnil;

    .line 2265
    .line 2266
    check-cast v8, Lcjsx;

    .line 2267
    .line 2268
    const/4 v14, 0x1

    .line 2269
    iput v14, v8, Lcjsx;->c:I

    .line 2270
    .line 2271
    iget v11, v8, Lcjsx;->b:I

    .line 2272
    .line 2273
    or-int/2addr v11, v14

    .line 2274
    iput v11, v8, Lcjsx;->b:I

    .line 2275
    .line 2276
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v4

    .line 2280
    check-cast v4, Lcjsx;

    .line 2281
    .line 2282
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    :cond_3e
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    iget v4, v4, Lbrfc;->b:I

    .line 2290
    .line 2291
    and-int/lit8 v4, v4, 0x8

    .line 2292
    .line 2293
    if-eqz v4, :cond_40

    .line 2294
    .line 2295
    invoke-virtual/range {v19 .. v19}, Lamdx;->c()Lbrfc;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    iget-object v4, v4, Lbrfc;->f:Lbrez;

    .line 2300
    .line 2301
    if-nez v4, :cond_3f

    .line 2302
    .line 2303
    sget-object v4, Lbrez;->a:Lbrez;

    .line 2304
    .line 2305
    :cond_3f
    iget v4, v4, Lbrez;->c:F

    .line 2306
    .line 2307
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v4

    .line 2311
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v4

    .line 2315
    goto :goto_16

    .line 2316
    :cond_40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    :goto_16
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v8

    .line 2324
    if-eqz v8, :cond_41

    .line 2325
    .line 2326
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 2327
    .line 2328
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v4

    .line 2332
    check-cast v4, Ljava/lang/Float;

    .line 2333
    .line 2334
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    sub-float v21, p0, v4

    .line 2339
    .line 2340
    iget-object v4, v6, Lamfe;->i:Landroid/util/Size;

    .line 2341
    .line 2342
    iget v11, v6, Lamfe;->g:I

    .line 2343
    .line 2344
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 2345
    .line 2346
    .line 2347
    move-result v22

    .line 2348
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    iget v6, v6, Lamfe;->e:I

    .line 2353
    .line 2354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v6

    .line 2358
    invoke-static {v4, v6}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v24

    .line 2362
    const/16 v25, 0x5

    .line 2363
    .line 2364
    const/16 v27, 0x1

    .line 2365
    .line 2366
    move/from16 v20, v8

    .line 2367
    .line 2368
    move-object/from16 v26, v9

    .line 2369
    .line 2370
    move/from16 v23, v11

    .line 2371
    .line 2372
    invoke-static/range {v19 .. v27}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 2377
    .line 2378
    .line 2379
    move-result v4

    .line 2380
    if-eqz v4, :cond_41

    .line 2381
    .line 2382
    sget-object v4, Lamfe;->c:Lcjsx;

    .line 2383
    .line 2384
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    sget-object v4, Lamfe;->d:Lcjsx;

    .line 2388
    .line 2389
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    sget-object v4, Lamfe;->a:Lcjsx;

    .line 2393
    .line 2394
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    sget-object v4, Lamfe;->b:Lcjsx;

    .line 2398
    .line 2399
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    :cond_41
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 2403
    .line 2404
    .line 2405
    iget-object v4, v5, Lcjsu;->instance:Lbnil;

    .line 2406
    .line 2407
    check-cast v4, Lcjsy;

    .line 2408
    .line 2409
    iget-object v6, v4, Lcjsy;->b:Lbnjc;

    .line 2410
    .line 2411
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v8

    .line 2415
    if-nez v8, :cond_42

    .line 2416
    .line 2417
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v6

    .line 2421
    iput-object v6, v4, Lcjsy;->b:Lbnjc;

    .line 2422
    .line 2423
    :cond_42
    iget-object v4, v4, Lcjsy;->b:Lbnjc;

    .line 2424
    .line 2425
    invoke-static {v7, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    check-cast v4, Lcjsy;

    .line 2433
    .line 2434
    iget-object v5, v3, Lamer;->i:Lamfc;

    .line 2435
    .line 2436
    invoke-virtual {v5, v4}, Lamfc;->g(Lcjsy;)V

    .line 2437
    .line 2438
    .line 2439
    new-instance v5, Lamdn;

    .line 2440
    .line 2441
    invoke-direct {v5, v0}, Lamdn;-><init>(Lamep;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v5, v4}, Lameo;->b(Lcjsy;)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v5}, Lameo;->a()Lamep;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    :cond_43
    iget-object v4, v3, Lamer;->g:Lamho;

    .line 2452
    .line 2453
    move-object v5, v0

    .line 2454
    check-cast v5, Lamdo;

    .line 2455
    .line 2456
    iget-object v6, v5, Lamdo;->c:Lckga;

    .line 2457
    .line 2458
    iget-wide v7, v6, Lckga;->e:J

    .line 2459
    .line 2460
    invoke-virtual {v4}, Lamho;->c()Lckhp;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v4

    .line 2464
    invoke-static {v7, v8, v4}, Lamje;->q(JLckhp;)Z

    .line 2465
    .line 2466
    .line 2467
    move-result v4

    .line 2468
    if-eqz v4, :cond_44

    .line 2469
    .line 2470
    iget-object v4, v3, Lamer;->i:Lamfc;

    .line 2471
    .line 2472
    invoke-virtual {v1}, Lamge;->d()Lj$/util/Optional;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v6

    .line 2476
    invoke-virtual {v1}, Lamge;->c()Lj$/util/Optional;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v7

    .line 2480
    invoke-virtual {v1}, Lamge;->b()Lj$/util/Optional;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v8

    .line 2484
    invoke-virtual {v4, v6, v7, v8, v2}, Lamfc;->f(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_17

    .line 2488
    :cond_44
    iget-object v2, v3, Lamer;->i:Lamfc;

    .line 2489
    .line 2490
    invoke-virtual {v1}, Lamge;->d()Lj$/util/Optional;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    invoke-virtual {v1}, Lamge;->c()Lj$/util/Optional;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v7

    .line 2498
    invoke-virtual {v1}, Lamge;->b()Lj$/util/Optional;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v8

    .line 2502
    invoke-virtual {v2, v6, v4, v7, v8}, Lamfc;->l(Lckga;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 2503
    .line 2504
    .line 2505
    :goto_17
    invoke-virtual {v1}, Lamge;->a()Lbkgg;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    iget-object v4, v5, Lamdo;->g:Lbkgg;

    .line 2510
    .line 2511
    invoke-virtual {v2, v4}, Lbkgg;->equals(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v2

    .line 2515
    if-nez v2, :cond_46

    .line 2516
    .line 2517
    iget-object v2, v3, Lamer;->i:Lamfc;

    .line 2518
    .line 2519
    sget-object v4, Lcjti;->a:Lcjti;

    .line 2520
    .line 2521
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v4

    .line 2525
    check-cast v4, Lcjsz;

    .line 2526
    .line 2527
    invoke-virtual {v1}, Lamge;->a()Lbkgg;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v5

    .line 2531
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2532
    .line 2533
    .line 2534
    iget-object v6, v4, Lcjsz;->instance:Lbnil;

    .line 2535
    .line 2536
    check-cast v6, Lcjti;

    .line 2537
    .line 2538
    iget-object v7, v6, Lcjti;->b:Lbnjc;

    .line 2539
    .line 2540
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 2541
    .line 2542
    .line 2543
    move-result v8

    .line 2544
    if-nez v8, :cond_45

    .line 2545
    .line 2546
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v7

    .line 2550
    iput-object v7, v6, Lcjti;->b:Lbnjc;

    .line 2551
    .line 2552
    :cond_45
    iget-object v6, v6, Lcjti;->b:Lbnjc;

    .line 2553
    .line 2554
    invoke-static {v5, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v4

    .line 2561
    check-cast v4, Lcjti;

    .line 2562
    .line 2563
    invoke-virtual {v2, v4}, Lamfc;->h(Lcjti;)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v2, Lamdn;

    .line 2567
    .line 2568
    invoke-direct {v2, v0}, Lamdn;-><init>(Lamep;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v1}, Lamge;->a()Lbkgg;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v0

    .line 2575
    invoke-virtual {v2, v0}, Lameo;->c(Lbkgg;)V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v2}, Lameo;->a()Lamep;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    :cond_46
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    iput-object v0, v3, Lamer;->b:Lj$/util/Optional;

    .line 2587
    .line 2588
    :goto_18
    invoke-static/range {p1 .. p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    move-object/from16 v1, p3

    .line 2593
    .line 2594
    iput-object v0, v1, Lamer;->c:Lj$/util/Optional;

    .line 2595
    .line 2596
    const/16 v18, 0x1

    .line 2597
    .line 2598
    return v18

    .line 2599
    :cond_47
    const/16 v17, 0x0

    .line 2600
    .line 2601
    return v17
.end method

.method public final q(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lamdh;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lamdh;->o:Lalqr;

    .line 6
    .line 7
    invoke-interface {v0}, Lalqr;->u()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lamdh;->s:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lamdh;->q:Lalmv;

    .line 14
    .line 15
    invoke-virtual {v0}, Lalmv;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lamdh;->m:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lamgw;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lamgw;->m(Lj$/time/Duration;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final r(Lanti;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lanti;->a()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lanti;->b()Lckfy;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lckga;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lanti;->e()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual/range {p1 .. p1}, Lanti;->c()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v1, Lckea;->a:Lckea;

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lckea;

    .line 33
    .line 34
    invoke-static {v1}, Lamje;->b(Lckea;)Landroid/util/Range;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, v2, Lckga;->c:I

    .line 39
    .line 40
    const/16 v5, 0x6b

    .line 41
    .line 42
    if-ne v3, v5, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Lckga;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lckhx;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Lckhx;->a:Lckhx;

    .line 50
    .line 51
    :goto_0
    iget v6, v3, Lckhx;->c:I

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    if-ne v6, v9, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lckhx;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lckiv;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v3, Lckiv;->a:Lckiv;

    .line 62
    .line 63
    :goto_1
    iget-object v3, v3, Lckiv;->e:Lbvdv;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    sget-object v3, Lbvdv;->a:Lbvdv;

    .line 68
    .line 69
    :cond_2
    iget v3, v3, Lbvdv;->g:I

    .line 70
    .line 71
    invoke-static {v3}, Lcczn;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v11, 0x6

    .line 81
    if-ne v3, v11, :cond_4

    .line 82
    .line 83
    move v6, v10

    .line 84
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lanti;->d()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ne v10, v11, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lbnrf;

    .line 99
    .line 100
    invoke-static {v3}, Lalnc;->f(Lbnrf;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    iget v11, v2, Lckga;->b:I

    .line 105
    .line 106
    and-int/lit16 v11, v11, 0x400

    .line 107
    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    iget-wide v11, v2, Lckga;->n:D

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v12, v0, Lamdh;->l:Landroid/util/Size;

    .line 128
    .line 129
    new-instance v13, Landroid/graphics/Matrix;

    .line 130
    .line 131
    check-cast v11, Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-direct {v13, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v11, v11

    .line 141
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    int-to-float v12, v12

    .line 146
    invoke-virtual {v13, v11, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Lalnc;->b(Landroid/graphics/Matrix;)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    float-to-double v11, v11

    .line 154
    :cond_7
    :goto_3
    iget v13, v2, Lckga;->c:I

    .line 155
    .line 156
    if-ne v13, v5, :cond_8

    .line 157
    .line 158
    iget-object v5, v2, Lckga;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lckhx;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    sget-object v5, Lckhx;->a:Lckhx;

    .line 164
    .line 165
    :goto_4
    iget v5, v5, Lckhx;->c:I

    .line 166
    .line 167
    if-ne v5, v9, :cond_9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    const/16 v5, 0x66

    .line 171
    .line 172
    if-ne v13, v5, :cond_f

    .line 173
    .line 174
    :goto_5
    iget v5, v2, Lckga;->b:I

    .line 175
    .line 176
    and-int/lit16 v13, v5, 0x80

    .line 177
    .line 178
    if-eqz v13, :cond_f

    .line 179
    .line 180
    and-int/lit16 v5, v5, 0x1000

    .line 181
    .line 182
    if-eqz v5, :cond_f

    .line 183
    .line 184
    iget-object v5, v2, Lckga;->q:Lckhg;

    .line 185
    .line 186
    if-nez v5, :cond_a

    .line 187
    .line 188
    sget-object v5, Lckhg;->a:Lckhg;

    .line 189
    .line 190
    :cond_a
    iget v5, v5, Lckhg;->d:I

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-ne v5, v13, :cond_c

    .line 197
    .line 198
    iget-object v5, v2, Lckga;->q:Lckhg;

    .line 199
    .line 200
    if-nez v5, :cond_b

    .line 201
    .line 202
    sget-object v5, Lckhg;->a:Lckhg;

    .line 203
    .line 204
    :cond_b
    iget v5, v5, Lckhg;->c:I

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eq v5, v13, :cond_f

    .line 211
    .line 212
    :cond_c
    iget-object v3, v2, Lckga;->q:Lckhg;

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    sget-object v3, Lckhg;->a:Lckhg;

    .line 217
    .line 218
    :cond_d
    sget-object v5, Lckhg;->a:Lckhg;

    .line 219
    .line 220
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lckhf;

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v13, v5, Lckhf;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v13, Lckhg;

    .line 236
    .line 237
    iget v14, v13, Lckhg;->b:I

    .line 238
    .line 239
    or-int/2addr v10, v14

    .line 240
    iput v10, v13, Lckhg;->b:I

    .line 241
    .line 242
    iput v6, v13, Lckhg;->c:I

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v10, v5, Lckhf;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v10, Lckhg;

    .line 254
    .line 255
    iget v13, v10, Lckhg;->b:I

    .line 256
    .line 257
    or-int/2addr v9, v13

    .line 258
    iput v9, v10, Lckhg;->b:I

    .line 259
    .line 260
    iput v6, v10, Lckhg;->d:I

    .line 261
    .line 262
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lckhg;

    .line 267
    .line 268
    iget-object v6, v2, Lckga;->k:Lckhi;

    .line 269
    .line 270
    if-nez v6, :cond_e

    .line 271
    .line 272
    sget-object v6, Lckhi;->a:Lckhi;

    .line 273
    .line 274
    :cond_e
    invoke-virtual {v0, v3, v5, v6}, Lamdh;->c(Lckhg;Lckhg;Lckhi;)Lckhi;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v1}, Lamdh;->s(Lckhi;Landroid/util/Range;)Lckhi;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    move-wide v5, v11

    .line 285
    invoke-direct/range {v0 .. v6}, Lamdh;->t(Lanti;Lckga;Lckhi;Landroid/util/Size;D)Lckga;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lamdh;->a(Lckga;)J

    .line 290
    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_f
    move-wide v15, v11

    .line 295
    move v11, v6

    .line 296
    move-wide v5, v15

    .line 297
    iget v12, v2, Lckga;->b:I

    .line 298
    .line 299
    and-int/lit16 v12, v12, 0x80

    .line 300
    .line 301
    if-eqz v12, :cond_10

    .line 302
    .line 303
    iget-object v3, v2, Lckga;->k:Lckhi;

    .line 304
    .line 305
    if-nez v3, :cond_14

    .line 306
    .line 307
    sget-object v3, Lckhi;->a:Lckhi;

    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lanti;->f()Lj$/util/Optional;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_11

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lanti;->f()Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    sget-object v11, Lckhi;->a:Lckhi;

    .line 336
    .line 337
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Lckhh;

    .line 342
    .line 343
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v12, v11, Lckhh;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v12, Lckhi;

    .line 349
    .line 350
    iget v13, v12, Lckhi;->b:I

    .line 351
    .line 352
    or-int/2addr v10, v13

    .line 353
    iput v10, v12, Lckhi;->b:I

    .line 354
    .line 355
    iput v3, v12, Lckhi;->c:F

    .line 356
    .line 357
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v10, v11, Lckhh;->instance:Lbnil;

    .line 361
    .line 362
    check-cast v10, Lckhi;

    .line 363
    .line 364
    iget v12, v10, Lckhi;->b:I

    .line 365
    .line 366
    or-int/2addr v9, v12

    .line 367
    iput v9, v10, Lckhi;->b:I

    .line 368
    .line 369
    iput v3, v10, Lckhi;->d:F

    .line 370
    .line 371
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lckhi;

    .line 376
    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_11
    if-eqz v11, :cond_13

    .line 380
    .line 381
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_13

    .line 386
    .line 387
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v11, v0, Lamdh;->l:Landroid/util/Size;

    .line 392
    .line 393
    new-instance v12, Landroid/graphics/Matrix;

    .line 394
    .line 395
    check-cast v3, Landroid/graphics/Matrix;

    .line 396
    .line 397
    invoke-direct {v12, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    int-to-float v3, v3

    .line 405
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    int-to-float v13, v13

    .line 410
    invoke-virtual {v12, v3, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 411
    .line 412
    .line 413
    invoke-static {v12}, Lalnc;->b(Landroid/graphics/Matrix;)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    neg-float v3, v3

    .line 418
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    int-to-float v13, v13

    .line 431
    const/high16 v14, 0x3f800000    # 1.0f

    .line 432
    .line 433
    div-float v3, v14, v3

    .line 434
    .line 435
    div-float/2addr v14, v13

    .line 436
    invoke-virtual {v12, v3, v14}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 437
    .line 438
    .line 439
    invoke-static {v12}, Lalnc;->e(Landroid/graphics/Matrix;)Landroid/util/SizeF;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    int-to-float v12, v12

    .line 448
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    int-to-float v13, v13

    .line 453
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    int-to-float v14, v14

    .line 458
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    int-to-float v11, v11

    .line 463
    div-float/2addr v12, v13

    .line 464
    div-float/2addr v14, v11

    .line 465
    cmpl-float v11, v12, v14

    .line 466
    .line 467
    if-lez v11, :cond_12

    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    goto :goto_6

    .line 474
    :cond_12
    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    :goto_6
    sget-object v11, Lckhi;->a:Lckhi;

    .line 479
    .line 480
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    check-cast v11, Lckhh;

    .line 485
    .line 486
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v12, v11, Lckhh;->instance:Lbnil;

    .line 490
    .line 491
    check-cast v12, Lckhi;

    .line 492
    .line 493
    iget v13, v12, Lckhi;->b:I

    .line 494
    .line 495
    or-int/2addr v10, v13

    .line 496
    iput v10, v12, Lckhi;->b:I

    .line 497
    .line 498
    iput v3, v12, Lckhi;->c:F

    .line 499
    .line 500
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v10, v11, Lckhh;->instance:Lbnil;

    .line 504
    .line 505
    check-cast v10, Lckhi;

    .line 506
    .line 507
    iget v12, v10, Lckhi;->b:I

    .line 508
    .line 509
    or-int/2addr v9, v12

    .line 510
    iput v9, v10, Lckhi;->b:I

    .line 511
    .line 512
    iput v3, v10, Lckhi;->d:F

    .line 513
    .line 514
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lckhi;

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_13
    invoke-virtual {v0, v4}, Lamdh;->b(Landroid/util/Size;)Lckhi;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :cond_14
    :goto_7
    invoke-static {v3, v1}, Lamdh;->s(Lckhi;Landroid/util/Range;)Lckhi;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget v1, v2, Lckga;->b:I

    .line 530
    .line 531
    and-int/lit16 v1, v1, 0x1000

    .line 532
    .line 533
    if-eqz v1, :cond_16

    .line 534
    .line 535
    iget-object v1, v2, Lckga;->q:Lckhg;

    .line 536
    .line 537
    if-nez v1, :cond_15

    .line 538
    .line 539
    sget-object v1, Lckhg;->a:Lckhg;

    .line 540
    .line 541
    :cond_15
    invoke-static {v1}, Lamje;->c(Lckhg;)Landroid/util/Size;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    :cond_16
    move-object/from16 v1, p1

    .line 546
    .line 547
    invoke-direct/range {v0 .. v6}, Lamdh;->t(Lanti;Lckga;Lckhi;Landroid/util/Size;D)Lckga;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Lamdh;->a(Lckga;)J

    .line 552
    .line 553
    .line 554
    :goto_8
    sget v1, Lbkff;->d:I

    .line 555
    .line 556
    new-instance v1, Lbkfa;

    .line 557
    .line 558
    const/4 v2, 0x4

    .line 559
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    iget-object v0, v0, Lamdh;->f:Lamho;

    .line 579
    .line 580
    new-instance v2, Lamlu;

    .line 581
    .line 582
    invoke-direct {v2, v1}, Lamlu;-><init>(Lbkff;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lamho;->j(Lamlx;)Z

    .line 586
    .line 587
    .line 588
    :cond_17
    return-void
.end method
