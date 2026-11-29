.class final Llau;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/ResultReceiver;

.field public final c:Ljava/lang/Object;

.field public final d:Llln;

.field final synthetic e:Llav;

.field private final f:Lasil;

.field private final g:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Llav;Ljava/lang/String;Landroid/os/ResultReceiver;Llln;Lckup;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llau;->e:Llav;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llau;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Llau;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Llau;->b:Landroid/os/ResultReceiver;

    .line 16
    .line 17
    iput-object p4, p0, Llau;->d:Llln;

    .line 18
    .line 19
    iget-object p1, p1, Llav;->c:Lwjp;

    .line 20
    .line 21
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Llau;->g:Lj$/time/Instant;

    .line 26
    .line 27
    invoke-interface {p5}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lasin;

    .line 32
    .line 33
    const/16 p3, 0x132

    .line 34
    .line 35
    invoke-interface {p1, p3}, Lasin;->m(I)Lasil;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Llau;->f:Lasil;

    .line 40
    .line 41
    invoke-interface {p1}, Lasil;->l()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p4, Llln;->b:Lawld;

    .line 46
    .line 47
    iget-object v2, p4, Llln;->c:Lbwut;

    .line 48
    .line 49
    iget-object v3, p4, Llln;->d:Lawjm;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v5, p2

    .line 53
    invoke-static/range {v0 .. v5}, Llad;->e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method final a(Lajkw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llau;->f:Lasil;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llau;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llau;->b:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lajkw;->aB:Lajkw;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llau;->a(Lajkw;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llau;->g:Lj$/time/Instant;

    .line 16
    .line 17
    iget-object p0, p0, Llau;->e:Llav;

    .line 18
    .line 19
    iget-object p0, p0, Llav;->c:Lwjp;

    .line 20
    .line 21
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
