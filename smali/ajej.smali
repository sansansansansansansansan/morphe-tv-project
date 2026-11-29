.class final Lajej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lajdx;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Exception;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lajej;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lajej;->a:Lajdx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lajej;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lajej;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lajej;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lajej;->d:Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lajej;->a:Lajdx;

    .line 24
    .line 25
    iput-object v0, p0, Lajej;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, Lajej;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Lajej;->d:Ljava/lang/Exception;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lajej;->e:Z

    .line 33
    .line 34
    sget-object v0, Lajek;->a:Lbkob;

    .line 35
    .line 36
    :try_start_0
    sget-object v0, Lajek;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object v6, p0

    .line 45
    sget-object p0, Lajek;->a:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0x43

    .line 52
    .line 53
    const-string v5, "ThreadingCallback.java"

    .line 54
    .line 55
    const-string v1, "Interrupted when releasing runnable to the queue"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/common/async/ThreadingCallback"

    .line 58
    .line 59
    const-string v3, "releaseRunnable"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
