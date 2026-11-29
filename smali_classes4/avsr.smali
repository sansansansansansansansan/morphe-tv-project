.class public final synthetic Lavsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavss;

.field public final synthetic b:Lavzd;


# direct methods
.method public synthetic constructor <init>(Lavss;Lavzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavsr;->a:Lavss;

    .line 5
    .line 6
    iput-object p2, p0, Lavsr;->b:Lavzd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Lavsr;->a:Lavss;

    .line 2
    .line 3
    iget-object v5, p0, Lavsr;->b:Lavzd;

    .line 4
    .line 5
    const-wide/16 v8, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v1, Lavss;->a:Lavsk;

    .line 8
    .line 9
    iget-boolean p0, v4, Lavsk;->X:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    iget-wide v6, v1, Lavss;->b:J

    .line 14
    .line 15
    cmp-long p0, v6, v8

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, v1, Lavss;->c:Lavmi;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lavmi;->a:Lavmo;

    .line 25
    .line 26
    iget-object p0, v3, Lavmo;->Q:Lblid;

    .line 27
    .line 28
    new-instance v2, Lavlq;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lavlq;-><init>(Lavmo;Lavsk;Lavzd;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Lblid;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    iput-wide v8, v1, Lavss;->b:J

    .line 44
    .line 45
    new-instance v0, Lawbk;

    .line 46
    .line 47
    const-string v2, "player.exception"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8, v9}, Lawbk;->e(J)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 56
    .line 57
    const-string p0, "c.StuckPlaybackListener"

    .line 58
    .line 59
    iput-object p0, v0, Lawbk;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v0, v1, Lavss;->a:Lavsk;

    .line 66
    .line 67
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lavid;->k(Lawbo;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
