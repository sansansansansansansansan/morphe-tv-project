.class public final synthetic Lamvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjft;


# instance fields
.field public final synthetic a:Lamwf;

.field public final synthetic b:Lamue;

.field public final synthetic c:Lcjgb;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lamwf;Lamue;Lcjgb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamvx;->a:Lamwf;

    .line 5
    .line 6
    iput-object p2, p0, Lamvx;->b:Lamue;

    .line 7
    .line 8
    iput-object p3, p0, Lamvx;->c:Lcjgb;

    .line 9
    .line 10
    iput-object p4, p0, Lamvx;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lamvx;->a:Lamwf;

    .line 4
    .line 5
    iget-object v0, p0, Lamvx;->b:Lamue;

    .line 6
    .line 7
    iget-object v6, p0, Lamvx;->c:Lcjgb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lamue;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lamue;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {p0}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v1, Lbkff;->d:I

    .line 21
    .line 22
    sget-object v5, Lbklz;->a:Lbkff;

    .line 23
    .line 24
    new-instance v1, Lamvm;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v7}, Lamvm;-><init>(Lcom/google/research/xeno/effect/Effect;Lbphg;Lbphc;Lbkff;Lcjgb;Lcjez;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Lamwf;->l:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget-object p0, p2, Lamwf;->j:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lamvy;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_0
    iget-object p0, p0, Lamvx;->d:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Lamwf;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lbkny;

    .line 68
    .line 69
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 70
    .line 71
    const-string v1, "handleSwazzleEffectLoad"

    .line 72
    .line 73
    const/16 v2, 0x245

    .line 74
    .line 75
    const-string v3, "XenoEffectsLoader.java"

    .line 76
    .line 77
    invoke-interface {p1, v0, v1, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lbkny;

    .line 82
    .line 83
    const-string v0, "Error creating Effect %s: %s"

    .line 84
    .line 85
    invoke-interface {p1, v0, p0, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
