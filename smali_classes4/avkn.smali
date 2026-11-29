.class public final synthetic Lavkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavko;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lavko;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavkn;->a:Lavko;

    .line 5
    .line 6
    iput-object p2, p0, Lavkn;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lavkn;->a:Lavko;

    .line 2
    .line 3
    iget-object v1, v0, Lavko;->b:Laweo;

    .line 4
    .line 5
    iget-object v1, v1, Lawav;->f:Lclku;

    .line 6
    .line 7
    iget-object p0, p0, Lavkn;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    const-wide/32 v2, 0x2ba772b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "player.exception"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lawbk;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lavko;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lawbk;->e(J)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lawbk;->d:Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v1}, Lawbk;->d()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, v0, Lavko;->d:Lavid;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lavid;->k(Lawbo;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, v0, Lavko;->d:Lavid;

    .line 48
    .line 49
    new-instance v3, Lawbo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lavko;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-direct {v3, v2, v4, v5, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3}, Lavid;->k(Lawbo;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
