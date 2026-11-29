.class public final synthetic Lbijv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbijy;


# direct methods
.method public synthetic constructor <init>(Lbijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbijv;->a:Lbijy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lbijv;->a:Lbijy;

    .line 2
    .line 3
    iget-object v0, p0, Lbijy;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbijy;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcnhe;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbijy;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0x159

    .line 26
    .line 27
    const-string v1, "AndroidFutures.java"

    .line 28
    .line 29
    const-string v2, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 30
    .line 31
    const-string v3, "getForegroundService"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string v0, "Calling attachForegroundService from non-main-process opens the main process which might be unintentional. Instead load and call the generated_android_futures_services macro for this process."

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p0, Lcom/google/apps/tiktok/concurrent/InternalForegroundService;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Class;

    .line 52
    .line 53
    return-object p0
.end method
