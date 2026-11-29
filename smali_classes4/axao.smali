.class final Laxao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lajdx;

.field final synthetic c:Laxap;


# direct methods
.method public constructor <init>(Laxap;Ljava/lang/Object;Lajdx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laxao;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Laxao;->b:Lajdx;

    .line 4
    .line 5
    iput-object p1, p0, Laxao;->c:Laxap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Laxao;->c:Laxap;

    .line 2
    .line 3
    iget-object v0, v0, Laxap;->b:Laxbo;

    .line 4
    .line 5
    iget-object v1, p0, Laxao;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Laxao;->b:Lajdx;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Laxap;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbkny;

    .line 21
    .line 22
    const/16 v2, 0x31

    .line 23
    .line 24
    const-string v3, "AsyncRequester.java"

    .line 25
    .line 26
    const-string v4, "com/google/android/libraries/youtube/net/request/AsyncRequester$1"

    .line 27
    .line 28
    const-string v5, "run"

    .line 29
    .line 30
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbkny;

    .line 35
    .line 36
    const-string v2, "target requester should catch exception and pass to callback.onError"

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Laxao;->b:Lajdx;

    .line 42
    .line 43
    iget-object p0, p0, Laxao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1, p0, v0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
