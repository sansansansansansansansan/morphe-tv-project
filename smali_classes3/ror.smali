.class final Lror;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfqb;


# instance fields
.field final synthetic a:Lros;


# direct methods
.method public constructor <init>(Lros;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lror;->a:Lros;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lroq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lroq;-><init>(Lror;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lror;->a:Lros;

    .line 11
    .line 12
    iget-object p0, p0, Lros;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcjoc;)V
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    iget-object v0, p1, Lcjoc;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lros;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 v0, 0xd2

    .line 23
    .line 24
    const-string v1, "VoiceSearchSectionListController.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController$2"

    .line 27
    .line 28
    const-string v3, "onError"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    iget v0, p1, Lcjoc;->b:I

    .line 37
    .line 38
    iget-object p1, p1, Lcjoc;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "VoiceSearchFragment section list mutation operations error: Code: %s, %s"

    .line 41
    .line 42
    invoke-interface {p0, v1, v0, p1}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
