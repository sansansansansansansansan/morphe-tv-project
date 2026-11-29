.class public final Laheg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    c = {
        Lahzw;,
        Laiap;,
        Lahzz;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lahfk;

.field private final b:Laifg;

.field private final c:Laict;

.field private final d:Lagwa;

.field private final e:Lbqwe;

.field private final f:Laqdn;


# direct methods
.method public constructor <init>(Lahfk;Laifg;Laict;Lagwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laheg;->a:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Laheg;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Laheg;->c:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Laheg;->d:Lagwa;

    .line 11
    .line 12
    const-class p1, Lahzw;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbqwe;

    .line 19
    .line 20
    iput-object p1, p0, Laheg;->e:Lbqwe;

    .line 21
    .line 22
    const-class p1, Lahzz;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Laqdn;

    .line 29
    .line 30
    iput-object p1, p0, Laheg;->f:Laqdn;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laheg;->d:Lagwa;

    .line 2
    .line 3
    invoke-interface {v0}, Lagwa;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laheg;->a:Lahfk;

    .line 7
    .line 8
    iget-object v1, p0, Laheg;->b:Laifg;

    .line 9
    .line 10
    iget-object p0, p0, Laheg;->c:Laict;

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Laheg;->c:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laheg;->f:Laqdn;

    .line 7
    .line 8
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Laict;->d()Lbjyh;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lbjyh;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbvag;

    .line 21
    .line 22
    iget-object v3, p0, Laheg;->e:Lbqwe;

    .line 23
    .line 24
    iget-object v4, p0, Laheg;->d:Lagwa;

    .line 25
    .line 26
    invoke-interface {v4, v1, v3, v2}, Lagwa;->c(Lj$/util/Optional;Lbqwe;Lbvag;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Laheg;->a:Lahfk;

    .line 30
    .line 31
    iget-object p0, p0, Laheg;->b:Laifg;

    .line 32
    .line 33
    invoke-interface {v1, p0, v0}, Lahfk;->c(Laifg;Laict;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
