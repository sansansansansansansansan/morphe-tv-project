.class public final synthetic Lbgnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbgoa;


# direct methods
.method public synthetic constructor <init>(Lbgoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnm;->a:Lbgoa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbgnm;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbgnm;->a:Lbgoa;

    .line 6
    .line 7
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v5, 0x3cb

    .line 14
    .line 15
    const-string v6, "EmbeddedAssistant.java"

    .line 16
    .line 17
    const-string v2, "MEMFD: Read task execution failed"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 20
    .line 21
    const-string v4, "pollAndStreamAudio"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
