.class public final synthetic Laxle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxlk;


# direct methods
.method public synthetic constructor <init>(Laxlk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxle;->a:Laxlk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Laxle;->a:Laxlk;

    .line 2
    .line 3
    iget-object v0, p0, Laxlk;->a:Laxju;

    .line 4
    .line 5
    invoke-interface {v0}, Laxju;->e()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Laxju;->c()Lbjyh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbjyp;

    .line 13
    .line 14
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Laxlk;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Laxlk;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Laxlk;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Laxli;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Laxli;-><init>(Laxlk;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
