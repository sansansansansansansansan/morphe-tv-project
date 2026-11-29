.class public final synthetic Laojj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Laofd;

.field public final synthetic c:Laofq;

.field public final synthetic d:Lbsgq;

.field public final synthetic e:Lasil;


# direct methods
.method public synthetic constructor <init>(Laojs;Laofd;Laofq;Lbsgq;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojj;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojj;->b:Laofd;

    .line 7
    .line 8
    iput-object p3, p0, Laojj;->c:Laofq;

    .line 9
    .line 10
    iput-object p4, p0, Laojj;->d:Lbsgq;

    .line 11
    .line 12
    iput-object p5, p0, Laojj;->e:Lasil;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laqwz;

    .line 2
    .line 3
    iget-object p1, p1, Laqwz;->a:Lbzoy;

    .line 4
    .line 5
    iget-object v0, p0, Laojj;->a:Laojs;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laojs;->d(Lbzoy;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laojj;->b:Laofd;

    .line 11
    .line 12
    invoke-interface {v1}, Laofd;->p()Lasee;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lasdz;

    .line 17
    .line 18
    iget-object v4, p1, Lbzoy;->g:Lbnha;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v4, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Laojj;->d:Lbsgq;

    .line 28
    .line 29
    iget-object v3, p0, Laojj;->c:Laofq;

    .line 30
    .line 31
    invoke-static {v2}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v3, v2, p1}, Laofq;->s(Ljava/lang/String;Lbzoy;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lbzoy;->b:I

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x40

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v0, Laojs;->g:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Laojj;->e:Lasil;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v1, p1}, Laojs;->g(Laofd;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lajkw;->bv:Lajkw;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
