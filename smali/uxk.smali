.class final Luxk;
.super Lujo;
.source "PG"


# instance fields
.field final synthetic b:Luxl;


# direct methods
.method public constructor <init>(Luxl;Luss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luxk;->b:Luxl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lujo;-><init>(Luss;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Luxk;->b:Luxl;

    .line 2
    .line 3
    iget-object v0, p0, Luxl;->d:Luxn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lusq;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, v1, v1, v2, v3}, Luxl;->c(ZZJ)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Luhu;->g()Luhs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Luhs;->e(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
