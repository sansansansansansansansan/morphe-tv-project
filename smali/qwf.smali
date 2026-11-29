.class public final Lqwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lbfbz;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwf;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lqwf;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lqwf;->c:Lcnhe;

    .line 9
    .line 10
    new-instance p1, Lbfao;

    .line 11
    .line 12
    invoke-direct {p1}, Lbfao;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqwf;->d:Lbfbz;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-class v0, Lbxhl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqwf;->c:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lqwc;

    .line 16
    .line 17
    iget-object p0, p0, Lqwf;->d:Lbfbz;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lbfbw;->a(Lbfbz;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lbxif;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lqwf;->a:Lcnhe;

    .line 32
    .line 33
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lqwe;

    .line 38
    .line 39
    iget-object p0, p0, Lqwf;->d:Lbfbz;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lbfbw;->a(Lbfbz;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v0, Lbxid;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lqwf;->b:Lcnhe;

    .line 54
    .line 55
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lqwd;

    .line 60
    .line 61
    iget-object p0, p0, Lqwf;->d:Lbfbz;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lbfbw;->a(Lbfbz;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwf;->d:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
