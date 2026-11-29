.class final Lbdeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laolg;


# instance fields
.field final synthetic a:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdeu;->a:Lbdfi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laofd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdeu;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->s:Lbcwa;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbcwa;->h(Laofd;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbdfi;->ak()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbdfi;->r:Lbdww;

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lbdww;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lbdfi;->s:Lbcwa;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lbcwa;->g(Laofd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lbdfi;->ak()V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbdwy;->ao()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lbdfi;->q:Lbdao;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbdao;->g()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lbdfi;->s:Lbcwa;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbcwa;->f(Laofd;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
