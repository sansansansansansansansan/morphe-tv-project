.class public final synthetic Lasat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lasaw;

.field public final synthetic b:Lscm;


# direct methods
.method public synthetic constructor <init>(Lasaw;Lscm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasat;->a:Lasaw;

    .line 5
    .line 6
    iput-object p2, p0, Lasat;->b:Lscm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lasat;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lasaw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v0, Lbtyi;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v6, 0xbf

    .line 14
    .line 15
    const-string v7, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java"

    .line 16
    .line 17
    const-string v2, "Volley request retry failed for type %s"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 20
    .line 21
    const-string v5, "dispatchEvents"

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lasat;->a:Lasaw;

    .line 28
    .line 29
    iget-object v0, p1, Lasaw;->e:Lawqh;

    .line 30
    .line 31
    invoke-interface {v0}, Lawqh;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    instance-of v0, v8, Lakek;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Exception;

    .line 54
    .line 55
    const-string v0, "!Dispatch"

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lasaw;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p0, p0, Lasat;->b:Lscm;

    .line 62
    .line 63
    iget-object v0, p1, Lasaw;->g:Lajka;

    .line 64
    .line 65
    sget-object v1, Lajkd;->b:Lajkd;

    .line 66
    .line 67
    new-instance v2, Lasar;

    .line 68
    .line 69
    invoke-direct {v2, p1, p0, v8}, Lasar;-><init>(Lasaw;Lscm;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
