.class public final Laaok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaok;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Laaok;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Laaok;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Laaok;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Laaok;->e:Lckxw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Laaoj;
    .locals 7

    .line 1
    iget-object v0, p0, Laaok;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Laaou;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaou;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Laaok;->b:Lckxw;

    .line 10
    .line 11
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Laacd;

    .line 17
    .line 18
    iget-object v0, p0, Laaok;->c:Lckxw;

    .line 19
    .line 20
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Laavc;

    .line 26
    .line 27
    iget-object v0, p0, Laaok;->d:Lckxw;

    .line 28
    .line 29
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lbjyh;

    .line 35
    .line 36
    iget-object p0, p0, Laaok;->e:Lckxw;

    .line 37
    .line 38
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v6, p0

    .line 43
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v1, Laaoj;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Laaoj;-><init>(Landroid/content/Context;Laacd;Laavc;Lbjyh;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaok;->b()Laaoj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
