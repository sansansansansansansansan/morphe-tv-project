.class final Lclqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclqw;


# direct methods
.method public constructor <init>(Lclqw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclqv;->a:Lclqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lcmcz;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    :try_start_1
    iget-object v0, p0, Lclqv;->a:Lclqw;

    .line 4
    .line 5
    iget-object v0, v0, Lclqw;->p:Lclsi;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lclyg;

    .line 9
    .line 10
    invoke-virtual {v1}, Lclyg;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    check-cast v1, Lclyg;

    .line 19
    .line 20
    iget-wide v1, v1, Lclyg;->e:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lclyg;

    .line 27
    .line 28
    iput-wide v1, v3, Lclyg;->e:J

    .line 29
    .line 30
    check-cast v0, Lclyg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lclyg;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    iget-object p0, p0, Lclqv;->a:Lclqw;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lclqw;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
