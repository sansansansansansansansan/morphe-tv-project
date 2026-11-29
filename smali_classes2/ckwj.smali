.class public Lckwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field private volatile a:Lckuy;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Lckuu;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Lckuu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lckwj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lckwj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lckwj;->d:Lckuu;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected a()Lckuy;
    .locals 4

    .line 1
    iget-object v0, p0, Lckwj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Lckwi;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lckwi;

    .line 10
    .line 11
    invoke-interface {v0}, Lckwi;->cM()Lixi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lckwj;->d:Lckuu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lckuu;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lckuu;->e()Lbiut;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lckuu;->b()Lec;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lckuu;->a()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    check-cast v1, Lckxk;

    .line 43
    .line 44
    invoke-interface {v1}, Lckxk;->componentManager()Lckxj;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lckwk;

    .line 49
    .line 50
    invoke-interface {v1}, Lckwk;->d()Lckuz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lixi;->d:Lckuz;

    .line 58
    .line 59
    iput-object p0, v0, Lixi;->e:Lckuu;

    .line 60
    .line 61
    iget-object p0, v0, Lixi;->d:Lckuz;

    .line 62
    .line 63
    const-class v1, Lckuz;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lixi;->e:Lckuu;

    .line 69
    .line 70
    const-class v1, Lckuu;

    .line 71
    .line 72
    invoke-static {p0, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lixi;->a:Lizk;

    .line 76
    .line 77
    iget-object v1, v0, Lixi;->b:Livb;

    .line 78
    .line 79
    iget-object v2, v0, Lixi;->c:Liuy;

    .line 80
    .line 81
    new-instance v3, Lixn;

    .line 82
    .line 83
    iget-object v0, v0, Lixi;->e:Lckuu;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1, v2, v0}, Lixn;-><init>(Lizk;Livb;Liuy;Lckuu;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method

.method public final b()Lckuy;
    .locals 2

    .line 1
    iget-object v0, p0, Lckwj;->a:Lckuy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lckwj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckwj;->a:Lckuy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lckwj;->a()Lckuy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lckwj;->a:Lckuy;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lckwj;->a:Lckuy;

    .line 24
    .line 25
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckwj;->b()Lckuy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
