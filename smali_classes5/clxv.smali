.class public final Lclxv;
.super Lcloe;
.source "PG"


# static fields
.field private static final F:Lclyn;

.field private static final G:Lclml;

.field private static final H:Lclly;

.field public static final a:Ljava/util/logging/Logger;

.field static final b:J

.field static final c:J

.field static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public B:Z

.field C:Ljava/util/List;

.field public final D:Lclqc;

.field E:Lclxq;

.field f:Lclyn;

.field g:Lclyn;

.field public final h:Ljava/util/List;

.field public i:Lclpf;

.field final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Lclml;

.field o:Lclly;

.field p:J

.field q:I

.field r:I

.field s:J

.field t:J

.field u:Z

.field v:Lclmw;

.field w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lclxv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclxv;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/32 v0, 0x1b7740

    .line 16
    .line 17
    .line 18
    sput-wide v0, Lclxv;->b:J

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    sput-wide v0, Lclxv;->c:J

    .line 25
    .line 26
    sget-object v0, Lclva;->m:Lcmbv;

    .line 27
    .line 28
    new-instance v1, Lcmbx;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcmbx;-><init>(Lcmbv;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lclxv;->F:Lclyn;

    .line 34
    .line 35
    sget-object v0, Lclml;->b:Lclml;

    .line 36
    .line 37
    sput-object v0, Lclxv;->G:Lclml;

    .line 38
    .line 39
    sget-object v0, Lclly;->a:Lclly;

    .line 40
    .line 41
    sput-object v0, Lclxv;->H:Lclly;

    .line 42
    .line 43
    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lclxv;->d:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :try_start_0
    const-string v0, "clqa"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "getClientInterceptor"

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    new-array v3, v3, [Ljava/lang/Class;

    .line 62
    .line 63
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v3, v5

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v4, v3, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v4, v3, v5

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v4, v3, v5

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v7, v0

    .line 84
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 85
    .line 86
    const-string v6, "Unable to apply census stats"

    .line 87
    .line 88
    sget-object v2, Lclxv;->a:Ljava/util/logging/Logger;

    .line 89
    .line 90
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 91
    .line 92
    const-string v5, "<clinit>"

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v7, v0

    .line 100
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 101
    .line 102
    const-string v6, "Unable to apply census stats"

    .line 103
    .line 104
    sget-object v2, Lclxv;->a:Ljava/util/logging/Logger;

    .line 105
    .line 106
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 107
    .line 108
    const-string v5, "<clinit>"

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    sput-object v1, Lclxv;->e:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lclqc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcloe;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lclxq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lclxv;->E:Lclxq;

    .line 10
    .line 11
    sget-object v0, Lclxv;->F:Lclyn;

    .line 12
    .line 13
    iput-object v0, p0, Lclxv;->f:Lclyn;

    .line 14
    .line 15
    iput-object v0, p0, Lclxv;->g:Lclyn;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lclxv;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lclpf;->b()Lclpf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lclxv;->i:Lclpf;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lclxv;->j:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "pick_first"

    .line 38
    .line 39
    iput-object v0, p0, Lclxv;->m:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lclxv;->G:Lclml;

    .line 42
    .line 43
    iput-object v0, p0, Lclxv;->n:Lclml;

    .line 44
    .line 45
    sget-object v0, Lclxv;->H:Lclly;

    .line 46
    .line 47
    iput-object v0, p0, Lclxv;->o:Lclly;

    .line 48
    .line 49
    sget-wide v0, Lclxv;->b:J

    .line 50
    .line 51
    iput-wide v0, p0, Lclxv;->p:J

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    iput v0, p0, Lclxv;->q:I

    .line 55
    .line 56
    iput v0, p0, Lclxv;->r:I

    .line 57
    .line 58
    const-wide/32 v0, 0x1000000

    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lclxv;->s:J

    .line 62
    .line 63
    const-wide/32 v0, 0x100000

    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lclxv;->t:J

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lclxv;->u:Z

    .line 70
    .line 71
    sget-object v1, Lclmw;->a:Lclmw;

    .line 72
    .line 73
    iput-object v1, p0, Lclxv;->v:Lclmw;

    .line 74
    .line 75
    iput-boolean v0, p0, Lclxv;->w:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lclxv;->x:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lclxv;->y:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lclxv;->z:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lclxv;->A:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lclxv;->B:Z

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lclxv;->C:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p1}, Lclxv;->a(Ljava/net/SocketAddress;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lclxv;->k:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p0, Lclxv;->D:Lclqc;

    .line 101
    .line 102
    new-instance p3, Lclpf;

    .line 103
    .line 104
    invoke-direct {p3}, Lclpf;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lclxs;

    .line 108
    .line 109
    invoke-direct {v0, p1, p2}, Lclxs;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Lclpf;->e(Lclpc;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lclxv;->i:Lclpf;

    .line 116
    .line 117
    invoke-static {}, Lclma;->a()Lclma;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lclma;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcllz;

    .line 140
    .line 141
    invoke-interface {p1}, Lcllz;->a()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    return-void
.end method

.method static a(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    const-string v1, "directaddress"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    invoke-static {p0, v3}, La;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static b(Ljava/lang/String;Lclpf;)Lclxu;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v3}, Lclpf;->a(Ljava/lang/String;)Lclpc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v1

    .line 34
    :goto_1
    const-string v4, ""

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v5, Lclxv;->d:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lclpf;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :try_start_1
    new-instance v3, Ljava/net/URI;

    .line 55
    .line 56
    const-string v5, "/"

    .line 57
    .line 58
    invoke-static {p0, v5}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v3, v2, v4, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lclpf;->a(Ljava/lang/String;)Lclpc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v2, v3

    .line 74
    move-object v3, p1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p0

    .line 77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    :goto_2
    if-nez v3, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    const-string v1, " ("

    .line 94
    .line 95
    const-string v2, ")"

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_2
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-object p0, v0, v1

    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    aput-object v4, v0, p0

    .line 109
    .line 110
    const-string p0, "Could not find a NameResolverProvider for %s%s"

    .line 111
    .line 112
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    new-instance p0, Lclxu;

    .line 121
    .line 122
    new-instance p1, Lcmcj;

    .line 123
    .line 124
    invoke-direct {p1, v2}, Lcmcj;-><init>(Ljava/net/URI;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v3}, Lclxu;-><init>(Lcmck;Lclpc;)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lclpf;)Lclxu;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lclpz;->a:Ljava/util/BitSet;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_6

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Lclpy;

    .line 15
    .line 16
    invoke-direct {v0}, Lclpy;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move v8, v4

    .line 24
    :goto_0
    const/16 v9, 0x3a

    .line 25
    .line 26
    const/16 v10, 0x3f

    .line 27
    .line 28
    const/16 v11, 0x2f

    .line 29
    .line 30
    const/16 v12, 0x23

    .line 31
    .line 32
    const/4 v13, -0x1

    .line 33
    if-ge v8, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    if-eq v14, v9, :cond_2

    .line 40
    .line 41
    if-eq v14, v11, :cond_1

    .line 42
    .line 43
    if-eq v14, v10, :cond_1

    .line 44
    .line 45
    if-ne v14, v12, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    move v8, v13

    .line 52
    :cond_2
    if-ltz v8, :cond_19

    .line 53
    .line 54
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v0, v14}, Lclpy;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_6

    .line 59
    .line 60
    .line 61
    add-int/lit8 v14, v8, 0x1

    .line 62
    .line 63
    add-int/lit8 v15, v8, 0x2

    .line 64
    .line 65
    if-ge v15, v7, :cond_f

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ne v6, v11, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ne v6, v11, :cond_5

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x3

    .line 82
    .line 83
    move v14, v8

    .line 84
    :goto_2
    if-ge v14, v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eq v6, v11, :cond_4

    .line 91
    .line 92
    if-eq v6, v10, :cond_4

    .line 93
    .line 94
    if-ne v6, v12, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lclpy;->f()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lclpy;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lclpy;->c()V

    .line 113
    .line 114
    .line 115
    :cond_5
    move/from16 v17, v4

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    const/16 v8, 0x40

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ltz v8, :cond_7

    .line 126
    .line 127
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string v15, "userInfo"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    .line 133
    move/from16 v17, v4

    .line 134
    .line 135
    :try_start_3
    sget-object v4, Lclpz;->f:Ljava/util/BitSet;

    .line 136
    .line 137
    invoke-static {v11, v15, v4, v5}, Lclpz;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    .line 138
    .line 139
    .line 140
    iput-object v11, v0, Lclpy;->e:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move/from16 v17, v4

    .line 144
    .line 145
    invoke-virtual {v0}, Lclpy;->f()V

    .line 146
    .line 147
    .line 148
    :goto_4
    if-ltz v8, :cond_8

    .line 149
    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move/from16 v8, v17

    .line 154
    .line 155
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    add-int/2addr v4, v13

    .line 160
    :goto_6
    if-lt v4, v8, :cond_c

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eq v11, v9, :cond_b

    .line 167
    .line 168
    const/16 v15, 0x5d

    .line 169
    .line 170
    if-ne v11, v15, :cond_9

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    sget-object v15, Lclpz;->a:Ljava/util/BitSet;

    .line 174
    .line 175
    invoke-virtual {v15, v11}, Ljava/util/BitSet;->get(I)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_a

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    move v13, v4

    .line 186
    :cond_c
    :goto_7
    if-gez v13, :cond_d

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Lclpy;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lclpy;->c()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_d
    invoke-virtual {v6, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v0, v4}, Lclpy;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_5

    .line 218
    if-nez v6, :cond_e

    .line 219
    .line 220
    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_5

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :catch_0
    move-exception v0

    .line 225
    :try_start_5
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v6, "Invalid port"

    .line 228
    .line 229
    invoke-direct {v4, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v4

    .line 233
    :cond_e
    :goto_8
    iput-object v4, v0, Lclpy;->g:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :catch_1
    move-exception v0

    .line 237
    move/from16 v17, v4

    .line 238
    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :catch_2
    move-exception v0

    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    goto/16 :goto_f

    .line 245
    .line 246
    :cond_f
    move/from16 v17, v4

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    :goto_9
    move v4, v14

    .line 251
    :goto_a
    if-ge v4, v7, :cond_11

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eq v6, v10, :cond_11

    .line 258
    .line 259
    if-ne v6, v12, :cond_10

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_b
    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v8, "Path can be empty but not null"

    .line 270
    .line 271
    if-eqz v6, :cond_12

    .line 272
    .line 273
    move/from16 v9, v16

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_12
    move/from16 v9, v17

    .line 277
    .line 278
    :goto_c
    invoke-static {v9, v8}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v5}, Lclpz;->d(Ljava/lang/String;Lbkfa;)V

    .line 282
    .line 283
    .line 284
    iput-object v6, v0, Lclpy;->b:Ljava/lang/String;

    .line 285
    .line 286
    if-ge v4, v7, :cond_16

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-ne v6, v10, :cond_16

    .line 293
    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    move v6, v4

    .line 297
    :goto_d
    if-ge v6, v7, :cond_14

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-ne v8, v12, :cond_13

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_14
    :goto_e
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_15

    .line 314
    .line 315
    const-string v8, "query"

    .line 316
    .line 317
    sget-object v9, Lclpz;->i:Ljava/util/BitSet;

    .line 318
    .line 319
    invoke-static {v4, v8, v9, v5}, Lclpz;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    iput-object v4, v0, Lclpy;->c:Ljava/lang/String;

    .line 323
    .line 324
    move v4, v6

    .line 325
    :cond_16
    if-ge v4, v7, :cond_18

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-ne v6, v12, :cond_18

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_17

    .line 340
    .line 341
    const-string v6, "fragment"

    .line 342
    .line 343
    sget-object v7, Lclpz;->j:Ljava/util/BitSet;

    .line 344
    .line 345
    invoke-static {v4, v6, v7, v5}, Lclpz;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    .line 346
    .line 347
    .line 348
    :cond_17
    iput-object v4, v0, Lclpy;->d:Ljava/lang/String;

    .line 349
    .line 350
    :cond_18
    invoke-virtual {v0}, Lclpy;->a()Lclpz;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_11

    .line 355
    :cond_19
    move/from16 v17, v4

    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    const-string v4, "Missing required scheme."

    .line 362
    .line 363
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_5

    .line 367
    :catch_3
    move-exception v0

    .line 368
    goto :goto_f

    .line 369
    :catch_4
    move-exception v0

    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    const/16 v16, 0x1

    .line 373
    .line 374
    :goto_f
    :try_start_6
    new-instance v4, Ljava/net/URISyntaxException;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v4, v1, v0}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v4
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_5

    .line 384
    :catch_5
    move-exception v0

    .line 385
    goto :goto_10

    .line 386
    :catch_6
    move-exception v0

    .line 387
    move/from16 v17, v4

    .line 388
    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    :goto_10
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-object v0, v5

    .line 399
    :goto_11
    if-eqz v0, :cond_1a

    .line 400
    .line 401
    iget-object v4, v0, Lclpz;->k:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v2, v4}, Lclpf;->a(Ljava/lang/String;)Lclpc;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :cond_1a
    const-string v4, ""

    .line 408
    .line 409
    if-nez v5, :cond_1b

    .line 410
    .line 411
    sget-object v6, Lclxv;->d:Ljava/util/regex/Pattern;

    .line 412
    .line 413
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_1b

    .line 422
    .line 423
    invoke-virtual {v2}, Lclpf;->c()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v5, Lclpz;->a:Ljava/util/BitSet;

    .line 428
    .line 429
    new-instance v5, Lclpy;

    .line 430
    .line 431
    invoke-direct {v5}, Lclpy;-><init>()V

    .line 432
    .line 433
    .line 434
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v5, v0}, Lclpy;->e(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v4}, Lclpy;->b(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "/"

    .line 451
    .line 452
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v6, Lclpz;->h:Ljava/util/BitSet;

    .line 457
    .line 458
    invoke-static {v0, v6}, Lclpz;->b(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v5, Lclpy;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5}, Lclpy;->a()Lclpz;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v5, v0, Lclpz;->k:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Lclpf;->a(Ljava/lang/String;)Lclpc;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    :cond_1b
    if-nez v5, :cond_1d

    .line 475
    .line 476
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-lez v2, :cond_1c

    .line 483
    .line 484
    const-string v2, " ("

    .line 485
    .line 486
    const-string v4, ")"

    .line 487
    .line 488
    invoke-static {v3, v2, v4}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_1c
    const/4 v2, 0x2

    .line 493
    new-array v2, v2, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v1, v2, v17

    .line 496
    .line 497
    aput-object v4, v2, v16

    .line 498
    .line 499
    const-string v1, "Could not find a NameResolverProvider for %s%s"

    .line 500
    .line 501
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_1d
    new-instance v1, Lclxu;

    .line 510
    .line 511
    new-instance v2, Lcmci;

    .line 512
    .line 513
    invoke-direct {v2, v0}, Lcmci;-><init>(Lclpz;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v1, v2, v5}, Lclxu;-><init>(Lcmck;Lclpc;)V

    .line 517
    .line 518
    .line 519
    return-object v1
.end method
