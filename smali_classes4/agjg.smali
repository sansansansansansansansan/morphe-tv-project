.class public final Lagjg;
.super Lakdk;
.source "PG"

# interfaces
.implements Lakeg;


# static fields
.field private static final l:Laktf;


# instance fields
.field private final m:Landroid/content/Context;

.field private n:Ljava/util/Map;

.field private final o:Lagat;

.field private final p:Lagbl;

.field private final q:Laktg;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Laktf;

    .line 2
    .line 3
    const-wide/16 v7, -0x1

    .line 4
    .line 5
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    const-wide/16 v1, 0x64

    .line 8
    .line 9
    const-wide/16 v3, 0x2710

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Laktf;-><init>(JJJJD)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lagjg;->l:Laktf;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lagat;Lagbl;Lakte;Lwjp;)V
    .locals 7

    .line 1
    const-string v0, "%user_id%"

    .line 2
    .line 3
    const-string v1, "me"

    .line 4
    .line 5
    const-string v2, "https://www.googleapis.com/reauth/v1beta/users/%user_id%/reauthProofTokens"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v0, "credentialType"

    .line 17
    .line 18
    const-string v3, "password"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v0, "credential"

    .line 24
    .line 25
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v6, p6

    .line 33
    invoke-direct/range {v0 .. v6}, Lakdk;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lakdm;Lakdl;ZLwjp;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lagjg;->m:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lagjg;->o:Lagat;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Lagjg;->p:Lagbl;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lagjg;->l:Laktf;

    .line 52
    .line 53
    invoke-virtual {p5, v1}, Lakte;->b(Laktf;)Laktg;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lagjg;->q:Laktg;

    .line 58
    .line 59
    iput-object p0, p0, Lakcm;->d:Lakeg;

    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    const-string v2, "Error while creating password verification request"

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0xea60

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final ac()Lakdx;
    .locals 0

    .line 1
    sget-object p0, Lakdx;->c:Lakdx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lagjg;->q:Laktg;

    .line 2
    .line 3
    iget-wide v0, p0, Laktg;->a:J

    .line 4
    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public final d(Lakek;)Lj$/time/Duration;
    .locals 6

    .line 1
    instance-of v0, p1, Lakbx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lajtj;->c(Lakek;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lagjg;->q:Laktg;

    .line 14
    .line 15
    invoke-virtual {p1}, Laktg;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lagjg;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-gt p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lagjg;->o:Lagat;

    .line 35
    .line 36
    invoke-virtual {p1}, Lagat;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-object v1, p0, Lagjg;->n:Ljava/util/Map;

    .line 43
    .line 44
    iget-object p0, p0, Lagjg;->p:Lagbl;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lagbl;->g(Lagat;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lagjg;->n:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lagjg;->n:Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "Content-Type"

    .line 13
    .line 14
    const-string v2, "application/json"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lagjg;->p:Lagbl;

    .line 20
    .line 21
    iget-object v2, p0, Lagjg;->o:Lagat;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lagbl;->d(Lagat;)Lawyp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lawyp;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lakcm;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lawyp;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lawyp;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lawyp;->c()Ljava/lang/Exception;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/io/IOException;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lagjg;->m:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v1, Lakbx;

    .line 86
    .line 87
    const v2, 0x7f140225

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v1, p0, v0}, Lakbx;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_1
    new-instance p0, Lakbx;

    .line 99
    .line 100
    invoke-direct {p0}, Lakbx;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    new-instance p0, Lakbx;

    .line 105
    .line 106
    invoke-virtual {v1}, Lawyp;->a()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Lakbx;-><init>(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_0
    iget-object p0, p0, Lagjg;->n:Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public final f(Lakek;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lakbx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lajtj;->c(Lakek;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    throw p1

    .line 13
    :cond_1
    :goto_0
    iget-object v1, p0, Lagjg;->q:Laktg;

    .line 14
    .line 15
    invoke-virtual {v1}, Laktg;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lagjg;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-gt v0, v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lagjg;->o:Lagat;

    .line 31
    .line 32
    invoke-virtual {p1}, Lagat;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lagjg;->n:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Lagjg;->p:Lagbl;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lagbl;->g(Lagat;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    throw p1

    .line 48
    :cond_3
    return-void

    .line 49
    :cond_4
    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
