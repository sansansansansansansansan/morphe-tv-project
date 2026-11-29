.class final Ladcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lacdk;

.field final synthetic c:I

.field final synthetic d:Ladcc;


# direct methods
.method public constructor <init>(Ladcc;JLacdk;I)V
    .locals 0

    .line 1
    iput-wide p2, p0, Ladcb;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Ladcb;->b:Lacdk;

    .line 4
    .line 5
    iput p5, p0, Ladcb;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Ladcb;->d:Ladcc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object p1, Ladcc;->a:Lbkpk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbkpg;

    .line 8
    .line 9
    const/16 v0, 0xbe

    .line 10
    .line 11
    const-string v1, "ChimeTaskSchedulerApiImpl.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeTaskSchedulerApiImpl$1"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v0, v1}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkpg;

    .line 22
    .line 23
    iget-object v0, p0, Ladcb;->d:Ladcc;

    .line 24
    .line 25
    iget-object v1, v0, Ladcc;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Ladcb;->b:Lacdk;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lacdk;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    iget p0, p0, Ladcb;->c:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Ladcc;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, "Failed to schedule a job for package [%s] with ID: %s, type: %s"

    .line 60
    .line 61
    invoke-interface {p1, v2, v1, v0, p0}, Lbkpg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ladcb;->d:Ladcc;

    .line 2
    .line 3
    iget-object v0, p1, Ladcc;->e:Lwjp;

    .line 4
    .line 5
    invoke-interface {v0}, Lwjp;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ladcb;->a:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object v2, p1, Ladcc;->d:Lacuk;

    .line 13
    .line 14
    iget-object v9, p1, Ladcc;->b:Landroid/content/Context;

    .line 15
    .line 16
    long-to-double v3, v0

    .line 17
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v0, p1, Ladcc;->c:Lacdd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const-string v8, "ENQUEUE_WORKMANAGER"

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v8}, Lacuk;->o(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ladcb;->b:Lacdk;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lacdk;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iget p0, p0, Ladcb;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Ladcc;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-void
.end method
