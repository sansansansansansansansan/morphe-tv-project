.class public final synthetic Lbdbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdbn;


# direct methods
.method public synthetic constructor <init>(Lbdbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdbg;->a:Lbdbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbdbg;->a:Lbdbn;

    .line 6
    .line 7
    iput-object v0, p0, Lbdbn;->s:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v1, v0, [Lbauk;

    .line 13
    .line 14
    sget-object v2, Lbauk;->b:Lbauk;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbauk;->a([Lbauk;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lbdbn;->j:Lajso;

    .line 26
    .line 27
    invoke-interface {v1}, Lajso;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lbdbn;->p:Z

    .line 34
    .line 35
    xor-int/lit8 v0, p1, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Lbdbn;->q:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lbdbn;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-boolean v3, p0, Lbdbn;->q:Z

    .line 46
    .line 47
    new-array v0, v0, [Lbauk;

    .line 48
    .line 49
    sget-object v1, Lbauk;->d:Lbauk;

    .line 50
    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lbauk;->a([Lbauk;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lbdbn;->c()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lbdbn;->g:Lbdfr;

    .line 63
    .line 64
    invoke-interface {p1}, Lbdfr;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lbdbn;->h(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
