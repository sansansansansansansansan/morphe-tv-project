.class public final Lalz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lana;


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Lalj;

.field public final c:Lbxo;


# direct methods
.method protected constructor <init>(Lalj;Lbxo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lalz;->a:Ljava/util/Deque;

    .line 10
    .line 11
    iput-object p1, p0, Lalz;->b:Lalj;

    .line 12
    .line 13
    iput-object p2, p0, Lalz;->c:Lbxo;

    .line 14
    .line 15
    new-instance p1, Laly;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Laly;-><init>(Lalz;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lbxo;->b(Lbxq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final c(Lalx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalx;->b:Lbxx;

    .line 2
    .line 3
    iget-object v0, v0, Lbxx;->d:Lbxn;

    .line 4
    .line 5
    sget-object v1, Lbxn;->e:Lbxn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbxm;->ON_PAUSE:Lbxm;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lalx;->b(Lbxm;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lbxn;->d:Lbxn;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbxm;->ON_STOP:Lbxm;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lalx;->b(Lbxm;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lalx;->b(Lbxm;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lalx;
    .locals 0

    .line 1
    invoke-static {}, Latj;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lalz;->a:Ljava/util/Deque;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lalx;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b(Lalx;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalz;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lalz;->c:Lbxo;

    .line 9
    .line 10
    check-cast p2, Lbxx;

    .line 11
    .line 12
    iget-object p2, p2, Lbxx;->d:Lbxn;

    .line 13
    .line 14
    sget-object v0, Lbxn;->c:Lbxn;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lbxn;->a(Lbxn;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lbxm;->ON_CREATE:Lbxm;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lalx;->b(Lbxm;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p1, Lalx;->b:Lbxx;

    .line 28
    .line 29
    iget-object p2, p2, Lbxx;->d:Lbxn;

    .line 30
    .line 31
    sget-object v0, Lbxn;->c:Lbxn;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lbxn;->a(Lbxn;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lalz;->c:Lbxo;

    .line 41
    .line 42
    check-cast p2, Lbxx;

    .line 43
    .line 44
    iget-object p2, p2, Lbxx;->d:Lbxn;

    .line 45
    .line 46
    sget-object v0, Lbxn;->d:Lbxn;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lbxn;->a(Lbxn;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lalz;->b:Lalj;

    .line 55
    .line 56
    const-class p2, Laki;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laki;

    .line 63
    .line 64
    invoke-virtual {p0}, Laki;->a()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lbxm;->ON_START:Lbxm;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lalx;->b(Lbxm;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
