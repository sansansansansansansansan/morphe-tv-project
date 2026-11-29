.class final Ltch;
.super Lsrz;
.source "PG"


# instance fields
.field final synthetic a:Ltco;


# direct methods
.method public constructor <init>(Ltco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltch;->a:Ltco;

    .line 2
    .line 3
    invoke-direct {p0}, Lsrz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Ltco;->a:Lteh;

    .line 2
    .line 3
    iget-object v0, p0, Ltch;->a:Ltco;

    .line 4
    .line 5
    iget-object v1, v0, Ltco;->b:Ltcp;

    .line 6
    .line 7
    iget-object v2, v1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    iget-object v1, v1, Ltcp;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lteh;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltco;->h()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ltco;->a()Lssa;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    new-instance v5, Lstk;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Lstk;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput v4, v5, Lstk;->a:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {v0, v1, v3, v5}, Lssa;->a(Ljava/lang/String;Ljava/lang/String;Lstk;)Lvni;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ltcf;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Ltcf;-><init>(Ltch;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lvni;->q(Lvnd;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ltcg;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ltcg;-><init>(Ltch;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lvni;->p(Lvna;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltch;->a:Ltco;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Ltco;->e(ZZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    sget-object p1, Ltco;->a:Lteh;

    .line 2
    .line 3
    iget-object p0, p0, Ltch;->a:Ltco;

    .line 4
    .line 5
    iget-object p0, p0, Ltco;->b:Ltcp;

    .line 6
    .line 7
    iget-object p1, p0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    iget-object p0, p0, Ltcp;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lteh;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltch;->a:Ltco;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltco;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v2, v0, p1}, Ltco;->e(ZZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
