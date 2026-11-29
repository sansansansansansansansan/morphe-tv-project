.class public final Lbjhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfq;


# instance fields
.field final synthetic a:Lbjhv;

.field private b:Lbjgk;

.field private c:Z


# direct methods
.method public constructor <init>(Lbjhv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjhu;->a:Lbjhv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lec;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbjhu;->b:Lbjgk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lbjfn;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lbjfn;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lbjhu;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbjhu;->a:Lbjhv;

    .line 25
    .line 26
    const-string v1, "FragmentTransaction Popped"

    .line 27
    .line 28
    const/16 v2, 0xc2

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lbjhu;->b:Lbjgk;

    .line 35
    .line 36
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x22

    .line 39
    .line 40
    if-lt p0, v0, :cond_1

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    instance-of p0, p1, Lbjhk;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    check-cast p1, Lbjhk;

    .line 49
    .line 50
    invoke-static {}, Lbjjj;->b()Lbjjj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Lbjhk;->setBackPressRef(Lbjjj;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbjhu;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbjhu;->c:Z

    .line 7
    .line 8
    invoke-static {}, Lbjfn;->k()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbjhu;->b:Lbjgk;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lbjgk;->close()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lbjhu;->b:Lbjgk;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gy()V
    .locals 0

    .line 1
    return-void
.end method
