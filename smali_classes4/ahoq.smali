.class public final Lahoq;
.super Lahoo;
.source "PG"

# interfaces
.implements Lagvd;


# instance fields
.field public final a:Lcnhe;

.field public final b:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field private final g:Lcnhe;

.field private final h:Lagvf;


# direct methods
.method public constructor <init>(Lcnhe;Lahrb;Lcnhe;Lagvf;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lahoo;-><init>(Lcnhe;Lahrb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lahoq;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lahoq;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p3, p0, Lahoq;->g:Lcnhe;

    .line 19
    .line 20
    iput-object p5, p0, Lahoq;->a:Lcnhe;

    .line 21
    .line 22
    iput-object p4, p0, Lahoq;->h:Lagvf;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Lahoq;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lahop;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lahop;-><init>(Lahoq;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, p1}, Lagvf;->d(Lagve;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected final a(Lboqu;Laifg;Laict;)V
    .locals 0

    .line 1
    iget p0, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lbomq;->c:Lbomq;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lahlv;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for v2 CueRangeTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method protected final ai(Lboqu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahoq;->d:Laigh;

    .line 2
    .line 3
    iget-object v1, p1, Lboqu;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laigh;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laigi;

    .line 15
    .line 16
    iget-object v1, p0, Lahoq;->e:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p1, Lboqu;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbclt;

    .line 25
    .line 26
    iget-object v2, p0, Lahoq;->b:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, p1, Lboqu;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lahoq;->a:Lcnhe;

    .line 39
    .line 40
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lagzm;

    .line 45
    .line 46
    iget-object p1, p1, Lboqu;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Lagzm;->a(Lbclt;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method protected final aj(Lboqu;Laifg;Lahvq;)Z
    .locals 5

    .line 1
    iget p2, p1, Lboqu;->b:I

    .line 2
    .line 3
    const/16 p3, 0x11

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lboqu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lbxgh;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lbxgh;->a:Lbxgh;

    .line 13
    .line 14
    :goto_0
    iget-boolean p2, p2, Lbxgh;->e:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-object p2, p0, Lahoq;->b:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p1, Lboqu;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lahoq;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget p2, p1, Lboqu;->b:I

    .line 41
    .line 42
    if-ne p2, p3, :cond_2

    .line 43
    .line 44
    iget-object p2, p1, Lboqu;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lbxgh;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object p2, Lbxgh;->a:Lbxgh;

    .line 50
    .line 51
    :goto_1
    new-instance p3, Laigc;

    .line 52
    .line 53
    iget-wide v1, p2, Lbxgh;->c:J

    .line 54
    .line 55
    iget-wide v3, p2, Lbxgh;->d:J

    .line 56
    .line 57
    invoke-direct {p3, v1, v2, v3, v4}, Laigc;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lahoq;->e:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p1, p1, Lboqu;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbclt;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Lbclt;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {p3, p0, p1}, Laigc;->a(J)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_4
    :goto_2
    return v0
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lahoq;->d:Laigh;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Laigh;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Laigi;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p1, Laigi;->b:Lboqu;

    .line 18
    .line 19
    iget v0, p3, Lboqu;->e:I

    .line 20
    .line 21
    invoke-static {v0}, Lbomq;->a(I)Lbomq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lbomq;->a:Lbomq;

    .line 28
    .line 29
    :cond_1
    sget-object v1, Lbomq;->c:Lbomq;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    if-nez p4, :cond_3

    .line 35
    .line 36
    move p4, v2

    .line 37
    :cond_2
    iget-object v0, p1, Laigi;->c:Laifg;

    .line 38
    .line 39
    invoke-virtual {v0}, Laifg;->o()Lboml;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lboml;->b:Lboml;

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    iget p1, p1, Laigi;->a:I

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lahoq;->g:Lcnhe;

    .line 58
    .line 59
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lajmf;

    .line 64
    .line 65
    new-instance p2, Lbauz;

    .line 66
    .line 67
    invoke-direct {p2}, Lbauz;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lajmf;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    return-void

    .line 75
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 76
    new-array p1, p1, [Lboqu;

    .line 77
    .line 78
    aput-object p3, p1, v2

    .line 79
    .line 80
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lahoo;->v(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected final z(ILboqu;Lahvq;)V
    .locals 11

    .line 1
    check-cast p3, Lahwo;

    .line 2
    .line 3
    iget-object p3, p3, Lahwo;->c:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p3, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lahoq;->h:Lagvf;

    .line 15
    .line 16
    invoke-interface {v0, p3}, Lagvf;->b(Ljava/lang/String;)Lbclt;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lahoq;->a:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lagzm;

    .line 30
    .line 31
    iget v0, p2, Lboqu;->b:I

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p2, Lboqu;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbxgh;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lbxgh;->a:Lbxgh;

    .line 43
    .line 44
    :goto_0
    iget-wide v4, v0, Lbxgh;->c:J

    .line 45
    .line 46
    iget v0, p2, Lboqu;->b:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p2, Lboqu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lbxgh;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v0, Lbxgh;->a:Lbxgh;

    .line 56
    .line 57
    :goto_1
    iget-wide v6, v0, Lbxgh;->d:J

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 p1, 0x2

    .line 66
    :goto_2
    move v9, p1

    .line 67
    iget-object v10, p2, Lboqu;->d:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    move-object v2, p0

    .line 71
    invoke-virtual/range {v1 .. v10}, Lagzm;->b(Lagvd;Lbclt;JJIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v2, Lahoq;->b:Ljava/util/Map;

    .line 75
    .line 76
    iget-object p1, p2, Lboqu;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, v2, Lahoq;->e:Ljava/util/Map;

    .line 82
    .line 83
    iget-object p1, p2, Lboqu;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    new-instance p1, Lahlv;

    .line 92
    .line 93
    invoke-virtual {p0}, Laguu;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget p3, p0, Laguu;->a:I

    .line 98
    .line 99
    invoke-direct {p1, p2, p0, p3}, Lahlv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    new-instance p0, Lahlv;

    .line 104
    .line 105
    const-string p1, "Missing content VideoPlayback in cache for CPN in v2 CueRangeTriggerAdapter."

    .line 106
    .line 107
    const/16 p2, 0x98

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    new-instance p0, Lahlv;

    .line 114
    .line 115
    const-string p1, "Invalid ad opportunity context model for v2 CueRangeTriggerAdapter. Missing content CPN."

    .line 116
    .line 117
    const/16 p2, 0x97

    .line 118
    .line 119
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method
