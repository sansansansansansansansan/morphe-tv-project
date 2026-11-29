.class public final Lbitl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lbhzu;

.field private final c:Lbzt;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbitl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbhzu;Lbitx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbitl;->b:Lbhzu;

    .line 5
    .line 6
    iput-object p2, p0, Lbitl;->c:Lbzt;

    .line 7
    .line 8
    iput-object p3, p0, Lbitl;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbith;
    .locals 3

    .line 1
    new-instance v0, Lbzr;

    .line 2
    .line 3
    new-instance v1, Lbitf;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lbitf;-><init>(Lbitl;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lbitl;->c:Lbzt;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbitl;->b:Lbhzu;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "null"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lbhzu;->a()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    const-string v1, "tt_screen_account_retained:"

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-class v1, Lbith;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lbzr;->c(Ljava/lang/String;Ljava/lang/Class;)Lbzj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbith;

    .line 45
    .line 46
    return-object p0
.end method

.method public final b()Lbius;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbitl;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lbitl;->a()Lbith;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, p0, Lbith;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "ScreenAccountRetainedComponentManager.java"

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v3, p0, Lbith;->f:Lbius;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lbith;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v2, Lbitg;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbitg;

    .line 27
    .line 28
    invoke-interface {v0}, Lbitg;->b()Lixf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lbith;->b:Lbiti;

    .line 33
    .line 34
    iget-object v2, v2, Lbiti;->a:Lckwg;

    .line 35
    .line 36
    iput-object v2, v0, Lixf;->d:Lckwg;

    .line 37
    .line 38
    iget-object v2, p0, Lbith;->c:Lckxf;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lixf;->e:Lckxf;

    .line 44
    .line 45
    iget-object v2, p0, Lbith;->d:Lckxg;

    .line 46
    .line 47
    iput-object v2, v0, Lixf;->f:Lckxg;

    .line 48
    .line 49
    const-class v2, Lckwg;

    .line 50
    .line 51
    iget-object v3, v0, Lixf;->d:Lckwg;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lckxf;

    .line 57
    .line 58
    iget-object v3, v0, Lixf;->e:Lckxf;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-class v2, Lckxg;

    .line 64
    .line 65
    iget-object v3, v0, Lixf;->f:Lckxg;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lixh;

    .line 71
    .line 72
    iget-object v3, v0, Lixf;->c:Liub;

    .line 73
    .line 74
    iget-object v4, v0, Lixf;->b:Lixz;

    .line 75
    .line 76
    iget-object v0, v0, Lixf;->a:Lizk;

    .line 77
    .line 78
    invoke-direct {v2, v0, v4, v3}, Lixh;-><init>(Lizk;Lixz;Liub;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lbith;->f:Lbius;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v3, p0, Lbith;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-eq v3, v0, :cond_1

    .line 87
    .line 88
    sget-object v0, Lbitl;->a:Lbkob;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbkny;

    .line 95
    .line 96
    const-string v3, "com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager$ScreenAccountRetainedComponentViewModel"

    .line 97
    .line 98
    const-string v4, "component"

    .line 99
    .line 100
    const/16 v5, 0xf2

    .line 101
    .line 102
    invoke-interface {v0, v3, v4, v5, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lbkny;

    .line 107
    .line 108
    const-string v2, "ScreenAccountRetainedComponent already created with a different ActivityAccountRetainedComponent"

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    iget-object p0, p0, Lbith;->f:Lbius;

    .line 114
    .line 115
    monitor-exit v1

    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbitl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Lbitk;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbitk;

    .line 10
    .line 11
    invoke-interface {v0}, Lbitk;->bA()Lbits;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lbitl;->b:Lbhzu;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbits;->b(Lbhzu;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbitl;->b()Lbius;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
