.class final Lawzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawzp;

.field final synthetic b:Lawzv;


# direct methods
.method public constructor <init>(Lawzv;Lawzp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawzr;->a:Lawzp;

    .line 2
    .line 3
    iput-object p1, p0, Lawzr;->b:Lawzv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lawzr;->b:Lawzv;

    .line 2
    .line 3
    iget-object v1, v0, Lawzv;->c:Lajso;

    .line 4
    .line 5
    invoke-interface {v1}, Lajso;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lawzv;->d:Lawqb;

    .line 12
    .line 13
    invoke-interface {v2}, Lawqb;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lajso;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lawzv;->b:Laxam;

    .line 26
    .line 27
    iget-object p0, p0, Lawzr;->a:Lawzp;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Laxam;->a(Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lawzv;->b:Laxam;

    .line 38
    .line 39
    iget-object p0, p0, Lawzr;->a:Lawzp;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Laxam;->e(Laxan;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lawzv;->e:Lajkn;

    .line 45
    .line 46
    invoke-virtual {p0}, Lajkn;->a()Lbqka;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lbxjy;->r:Lboud;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lboud;->a:Lboud;

    .line 61
    .line 62
    :cond_3
    iget-boolean p0, p0, Lboud;->b:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-object p0, v0, Lawzv;->f:Laxai;

    .line 67
    .line 68
    iget-object v0, p0, Laxai;->c:Lajeq;

    .line 69
    .line 70
    const-string v1, "ping_flush_one_off"

    .line 71
    .line 72
    sget-wide v2, Laxai;->a:J

    .line 73
    .line 74
    sget-object v8, Laxai;->b:Lajeo;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v7, p0

    .line 87
    sget-object p0, Lawzv;->a:Lbkob;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v7}, Lakbx;->getLocalizedMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v5, 0x10c

    .line 98
    .line 99
    const-string v6, "HttpPingService.java"

    .line 100
    .line 101
    const-string v1, "Auth failure occurs when storing offline request: %s"

    .line 102
    .line 103
    const-string v3, "com/google/android/libraries/youtube/net/ping/HttpPingService$1"

    .line 104
    .line 105
    const-string v4, "run"

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
