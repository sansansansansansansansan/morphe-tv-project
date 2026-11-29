.class public final synthetic Lbmat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblwq;


# instance fields
.field public final synthetic a:Lblxo;


# direct methods
.method public synthetic constructor <init>(Lblxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmat;->a:Lblxo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblwm;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lbmav;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lblvh;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lblvh;

    .line 18
    .line 19
    invoke-virtual {v2}, Lblvh;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lblxo;

    .line 24
    .line 25
    const-class v4, Lblxn;

    .line 26
    .line 27
    const-class v5, Lbmaw;

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3}, Lblwm;->f(Lblxo;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p0, p0, Lbmat;->a:Lblxo;

    .line 37
    .line 38
    const-class v4, Lbmgv;

    .line 39
    .line 40
    invoke-interface {p1, v4}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {p1, p0}, Lblwm;->d(Lblxo;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lbmav;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lbmca;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
