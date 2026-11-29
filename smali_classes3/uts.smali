.class public final Luts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Luts;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Luts;->b:Luut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Luts;->b:Luut;

    .line 2
    .line 3
    iget-object v1, v0, Luut;->y:Lurm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lurm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lurm;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean p0, p0, Luts;->a:Z

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lurm;->t(Z)V

    .line 16
    .line 17
    .line 18
    if-ne v3, p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 25
    .line 26
    const-string v4, "Default data collection state already set to"

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v4, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lurm;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lurm;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1}, Lurm;->u()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Luqd;->h:Luqb;

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Default data collection is different than actual status"

    .line 66
    .line 67
    invoke-virtual {v1, v3, p0, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Luut;->S()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
