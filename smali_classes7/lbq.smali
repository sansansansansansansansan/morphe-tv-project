.class public final synthetic Llbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbq;->a:Llbs;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lazlz;

    .line 3
    .line 4
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbauk;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lazlz;->c:Laqdn;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lonx;->b(Laqdn;)Z

    .line 21
    const/16 p1, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Llbq;->a:Llbs;

    .line 26
    .line 27
    iget-object p0, p0, Llbs;->a:Llbt;

    .line 28
    .line 29
    iget-object p1, p0, Llbt;->m:Lkyl;

    .line 30
    .line 31
    iget-object p1, p1, Lkyl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance v0, Lkyk;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llbt;->f()Lbwwd;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    sget-object v0, Lkzc;->f:Lbwwd;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Llbt;->i()Lbwwd;

    .line 66
    :cond_1
    :goto_0
    return-void
.end method
