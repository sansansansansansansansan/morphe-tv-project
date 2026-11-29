.class public final Lclov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclpj;

.field public final b:Lclpw;

.field public final c:Lclpa;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lcllm;

.field private final g:Lclor;

.field private final h:Lclpf;


# direct methods
.method public constructor <init>(Lclou;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lclou;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lclou;->b:Lclpj;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lclov;->a:Lclpj;

    .line 18
    .line 19
    iget-object v0, p1, Lclou;->c:Lclpw;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lclov;->b:Lclpw;

    .line 25
    .line 26
    iget-object v0, p1, Lclou;->d:Lclpa;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lclov;->c:Lclpa;

    .line 32
    .line 33
    iget-object v0, p1, Lclou;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object v0, p0, Lclov;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    iget-object v0, p1, Lclou;->f:Lcllm;

    .line 38
    .line 39
    iput-object v0, p0, Lclov;->f:Lcllm;

    .line 40
    .line 41
    iget-object v0, p1, Lclou;->g:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iput-object v0, p0, Lclov;->e:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iget-object v0, p1, Lclou;->h:Lclor;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lclot;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v0, p0, Lclov;->g:Lclor;

    .line 55
    .line 56
    iget-object p1, p1, Lclou;->i:Lclpf;

    .line 57
    .line 58
    iput-object p1, p0, Lclov;->h:Lclpf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 6
    .line 7
    const/16 v2, 0x1bb

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbjyf;->e(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "proxyDetector"

    .line 13
    .line 14
    iget-object v2, p0, Lclov;->a:Lclpj;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "syncContext"

    .line 20
    .line 21
    iget-object v2, p0, Lclov;->b:Lclpw;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "serviceConfigParser"

    .line 27
    .line 28
    iget-object v2, p0, Lclov;->c:Lclpa;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "customArgs"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "scheduledExecutorService"

    .line 40
    .line 41
    iget-object v3, p0, Lclov;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "channelLogger"

    .line 47
    .line 48
    iget-object v3, p0, Lclov;->f:Lcllm;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "executor"

    .line 54
    .line 55
    iget-object v3, p0, Lclov;->e:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "overrideAuthority"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "metricRecorder"

    .line 66
    .line 67
    iget-object v2, p0, Lclov;->g:Lclor;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "nameResolverRegistry"

    .line 73
    .line 74
    iget-object p0, p0, Lclov;->h:Lclpf;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
