.class public final Lbjjs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/tracing/TraceThreadContextElementKt"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbjjs;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lbjjq;
    .locals 3

    .line 1
    new-instance v0, Lbjhj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbjjq;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2, v2}, Lbjjq;-><init>(Lbjhj;ZZ)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public static final b(Lcntx;)V
    .locals 4

    .line 1
    sget-object v0, Lbjjq;->a:Lbjjp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcntx;->ke()Lcnlm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "androidx.compose.runtime.RememberedCoroutineScope"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p0}, Lcntx;->ke()Lcnlm;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lbjjr;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0, v1}, Lcnlm;->fold(Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "TikTok coroutine tracing methods should only be called in a TikTok CoroutineContext: go/tiktok/dev/concurrent/coroutines/tracing#trace-propagation"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "robolectric"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "ranchu"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v1, "test-keys"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    :cond_3
    sget-boolean v0, Lbjfn;->a:Z

    .line 103
    .line 104
    sget-object v0, Lbjjs;->a:Lbkob;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lbkny;

    .line 111
    .line 112
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 v0, 0x3e

    .line 117
    .line 118
    const-string v1, "TraceThreadContextElement.kt"

    .line 119
    .line 120
    const-string v2, "com/google/apps/tiktok/tracing/TraceThreadContextElementKt"

    .line 121
    .line 122
    const-string v3, "checkHasTraceElement"

    .line 123
    .line 124
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lbkny;

    .line 129
    .line 130
    const-string v0, "Missing trace context element"

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    throw p0
.end method
