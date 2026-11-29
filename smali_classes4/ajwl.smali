.class public final Lajwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajwu;


# instance fields
.field final synthetic a:Lajwu;

.field final synthetic b:Lajwm;

.field final synthetic c:Lajwn;

.field private d:Z


# direct methods
.method public constructor <init>(Lajwu;Lajwm;Lajwn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajwl;->a:Lajwu;

    .line 2
    .line 3
    iput-object p2, p0, Lajwl;->b:Lajwm;

    .line 4
    .line 5
    iput-object p3, p0, Lajwl;->c:Lajwn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajwl;->a:Lajwu;

    .line 2
    .line 3
    invoke-interface {p0}, Lajwu;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lajwl;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lajwl;->b:Lajwm;

    .line 6
    .line 7
    iget-object v1, p0, Lajwl;->c:Lajwn;

    .line 8
    .line 9
    iget-object v2, v1, Lajwn;->a:Lckup;

    .line 10
    .line 11
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Lajwv;

    .line 19
    .line 20
    iget-object v3, v0, Lajwm;->b:Lajwn;

    .line 21
    .line 22
    iget-boolean v4, v3, Lajwn;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Lajwm;->a:Lakdy;

    .line 27
    .line 28
    iget-object v3, v3, Lajwn;->c:Lajwt;

    .line 29
    .line 30
    invoke-interface {v4}, Lakdy;->q()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v5}, Lajwt;->c(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v4, v3, p1}, Lajwv;->a(Lakdy;Ljava/util/List;Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    iget-object p1, v1, Lajwn;->b:Lajwv;

    .line 62
    .line 63
    iget-object p0, p0, Lajwl;->a:Lajwu;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p0}, Lajwm;->b(Lajwv;Lajwu;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_1
    iget-object p0, p0, Lajwl;->a:Lajwu;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c(Lakds;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajwl;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lajwl;->a:Lajwu;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lajwu;->c(Lakds;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
