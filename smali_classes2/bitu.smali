.class public final Lbitu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field public final a:Lbhzu;

.field public final b:Lbits;

.field private final c:Lbjyh;

.field private volatile d:Lbiup;

.field private final e:Ljava/lang/Object;

.field private final f:Lbiut;


# direct methods
.method public constructor <init>(Lbhzu;Lbjyh;Lbiut;Lbits;)V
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
    iput-object v0, p0, Lbitu;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lbitu;->a:Lbhzu;

    .line 12
    .line 13
    iput-object p2, p0, Lbitu;->c:Lbjyh;

    .line 14
    .line 15
    iput-object p3, p0, Lbitu;->f:Lbiut;

    .line 16
    .line 17
    iput-object p4, p0, Lbitu;->b:Lbits;

    .line 18
    .line 19
    return-void
.end method

.method private final b()Lbiup;
    .locals 3

    .line 1
    iget-object v0, p0, Lbitu;->c:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbitu;->b:Lbits;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbitu;->a:Lbhzu;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lbits;->b(Lbhzu;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v1, Lbitt;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbitt;

    .line 24
    .line 25
    invoke-interface {p0}, Lbitt;->a()Litj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    iput-object v0, p0, Litj;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p0}, Litj;->a()Lbiup;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v0, p0, Lbitu;->a:Lbhzu;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lbits;->b(Lbhzu;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lbitt;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbitt;

    .line 55
    .line 56
    invoke-interface {v0}, Lbitt;->a()Litj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lbitu;->f:Lbiut;

    .line 61
    .line 62
    iput-object p0, v0, Litj;->b:Lbiut;

    .line 63
    .line 64
    invoke-virtual {v0}, Litj;->a()Lbiup;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a()Lbiup;
    .locals 5

    .line 1
    iget-object v0, p0, Lbitu;->d:Lbiup;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbitu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbitu;->d:Lbiup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {}, Lbjfn;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "ActAcc#Comp"

    .line 20
    .line 21
    sget-object v2, Lbjgv;->a:Lbjgw;

    .line 22
    .line 23
    const/16 v3, 0x86

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v3, v1, v2, v4}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    :try_start_1
    invoke-direct {p0}, Lbitu;->b()Lbiup;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_3
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    throw p0

    .line 48
    :cond_1
    invoke-direct {p0}, Lbitu;->b()Lbiup;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    iput-object v2, p0, Lbitu;->d:Lbiup;

    .line 53
    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    goto :goto_3

    .line 56
    :catchall_2
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_3
    iget-object p0, p0, Lbitu;->d:Lbiup;

    .line 60
    .line 61
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbitu;->a()Lbiup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
