.class public final synthetic Lwvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Lwvl;

.field public final synthetic b:Lcom/google/android/libraries/elements/interfaces/JSController;

.field public final synthetic c:Lyvt;

.field public final synthetic d:Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;

.field public final synthetic e:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;


# direct methods
.method public synthetic constructor <init>(Lwvl;Lcom/google/android/libraries/elements/interfaces/JSController;Lyvt;Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvj;->a:Lwvl;

    .line 5
    .line 6
    iput-object p2, p0, Lwvj;->b:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 7
    .line 8
    iput-object p3, p0, Lwvj;->c:Lyvt;

    .line 9
    .line 10
    iput-object p4, p0, Lwvj;->d:Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;

    .line 11
    .line 12
    iput-object p5, p0, Lwvj;->e:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwvj;->b:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lwvj;->a:Lwvl;

    .line 6
    .line 7
    iget-object v2, v1, Lwvl;->a:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbjyh;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lwvj;->e:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 22
    .line 23
    iget-object v4, p0, Lwvj;->c:Lyvt;

    .line 24
    .line 25
    new-instance v6, Lwvk;

    .line 26
    .line 27
    invoke-direct {v6, p1}, Lwvk;-><init>(Lcmic;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lwvl;->b:Lckup;

    .line 31
    .line 32
    move-object v7, v4

    .line 33
    new-instance v4, Lwvg;

    .line 34
    .line 35
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lyvx;

    .line 40
    .line 41
    iget-object v1, v1, Lwvl;->c:Lbjyh;

    .line 42
    .line 43
    invoke-direct {v4, v5, v7, v1}, Lwvg;-><init>(Lyvx;Lyvt;Lbjyh;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lwvn;

    .line 47
    .line 48
    invoke-direct {v5, v7}, Lwvn;-><init>(Lyvt;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lbngh;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Lyyn;->a:[B

    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lwvj;->d:Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    move-object v1, p0

    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/elements/interfaces/JSController;->executeFunction(Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;[BLcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/JSCommandResolver;Lcom/google/android/libraries/elements/interfaces/JSCommandData;Lcom/google/android/libraries/elements/interfaces/JSFutureHandler;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lwvi;

    .line 75
    .line 76
    invoke-direct {p0, v6}, Lwvi;-><init>(Lwvk;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcmic;->c(Lcmfl;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance p0, Lyyu;

    .line 84
    .line 85
    const-string p1, "ByteStore is not provided"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Lyyu;

    .line 92
    .line 93
    const-string p1, "JavaScript controller is not provided"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
