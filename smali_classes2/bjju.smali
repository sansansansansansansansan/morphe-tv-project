.class public final Lbjju;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/tracing/Tracer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbjju;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lbjhm;Lbjgt;Ljava/util/List;)Lbjgs;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    invoke-static {p0}, Lbjgs;->d(I)Lbjgs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-static {v0}, Lbjgs;->d(I)Lbjgs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbjgt;

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lbjhm;->j(Lbjgt;)Lbjgs;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lbjgs;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p0, p1}, Lbjhm;->j(Lbjgt;)Lbjgs;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbjgs;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Lbjhm;->b()Lbjhm;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static b(Lbjgt;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lbjhm;->o(Lbjgt;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p0, Lbjju;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    sget-object p1, Lbkpf;->d:Lbkpf;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const/16 p1, 0x477

    .line 34
    .line 35
    const-string v0, "Tracer.java"

    .line 36
    .line 37
    const-string v1, "com/google/apps/tiktok/tracing/Tracer"

    .line 38
    .line 39
    const-string v2, "appendMetadata"

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkny;

    .line 46
    .line 47
    const-string p1, "Failed to append runtime metadata as there is no trace present"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static c(Lbjhm;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lbjex;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lbjgc;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lbjgl;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of p0, p0, Lbjgh;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static d(ILadfg;)Lbjgr;
    .locals 0

    .line 1
    iget-object p1, p1, Ladfg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(ILjava/lang/String;)Lbjgr;
    .locals 2

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static f(ILjava/lang/String;Lbjgw;Z)Lbjgr;
    .locals 12

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lbjhg;

    .line 9
    .line 10
    iget-object v0, v9, Lbjhg;->c:Lbjhm;

    .line 11
    .line 12
    sget-object v1, Lbjgl;->a:Lbjgl;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v9, v0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 19
    .line 20
    .line 21
    move v11, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    move v11, v1

    .line 25
    :goto_0
    if-nez v0, :cond_3

    .line 26
    .line 27
    sget-object p0, Lbjfo;->a:Lbjfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbjfo;->b()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lbjdr;->jM(Ljava/util/UUID;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget p0, Lbjhn;->a:I

    .line 38
    .line 39
    if-eq p0, v10, :cond_1

    .line 40
    .line 41
    new-instance v6, Lbjev;

    .line 42
    .line 43
    invoke-direct {v6}, Lbjev;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lbjgb;->m()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lbjgb;

    .line 50
    .line 51
    invoke-static {v6}, Lbjfn;->n(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move-object v4, p1

    .line 56
    move-object v5, p2

    .line 57
    move v7, p3

    .line 58
    invoke-direct/range {v1 .. v9}, Lbjgb;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lbjgw;Ljava/lang/Exception;ZZLbjhg;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v4, p1

    .line 63
    move-object v5, p2

    .line 64
    move v7, p3

    .line 65
    sget-object v6, Lbjfz;->a:Lbjev;

    .line 66
    .line 67
    invoke-static {}, Lbjgb;->m()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lbjgb;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v1 .. v9}, Lbjgb;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lbjgw;Ljava/lang/Exception;ZZLbjhg;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-boolean p0, v1, Lbjgb;->a:Z

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz v7, :cond_5

    .line 82
    .line 83
    invoke-static {v10}, Lbjfn;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, p1

    .line 88
    move-object v5, p2

    .line 89
    move v7, p3

    .line 90
    instance-of p1, v0, Lbjex;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    check-cast v0, Lbjex;

    .line 95
    .line 96
    invoke-interface {v0, v4, v5, v7, v9}, Lbjex;->c(Ljava/lang/String;Lbjgw;ZLbjhg;)Lbjhm;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-interface {v0, v4, p0, v5, v9}, Lbjhm;->r(Ljava/lang/String;ILbjgw;Lbjhg;)Lbjhm;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_5
    :goto_2
    invoke-static {v9, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 106
    .line 107
    .line 108
    new-instance p0, Lbjgr;

    .line 109
    .line 110
    invoke-direct {p0, v1, v11}, Lbjgr;-><init>(Lbjhm;Z)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ": "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lbjgv;->a:Lbjgw;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, p1, p2, v0}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static h(ILjava/lang/String;)Lbjgr;
    .locals 2

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static i(Lbjgk;)Lbjgk;
    .locals 0

    .line 1
    invoke-static {p0}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
