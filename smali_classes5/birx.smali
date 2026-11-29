.class public final synthetic Lbirx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbisu;


# direct methods
.method public synthetic constructor <init>(Lbisu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbirx;->a:Lbisu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbirx;->a:Lbisu;

    .line 7
    .line 8
    iget-object p0, p0, Lbisu;->k:Lbkob;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbkny;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x1e3

    .line 21
    .line 22
    const-string v0, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 23
    .line 24
    const-string v1, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 25
    .line 26
    const-string v2, "didAllListenersAlreadySucceedSqliteBacked$<anonymous>"

    .line 27
    .line 28
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const-string p1, "Failed to get all listeners succeeded at this version"

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
