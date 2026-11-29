.class public final synthetic Lahan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lahao;


# direct methods
.method public synthetic constructor <init>(Lahao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahan;->a:Lahao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lahan;->a:Lahao;

    .line 2
    .line 3
    check-cast p1, Lazmp;

    .line 4
    .line 5
    iget-object v0, p0, Lahao;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lahao;->b:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p1, Lazmp;->a:J

    .line 21
    .line 22
    check-cast v0, Lazmf;

    .line 23
    .line 24
    iget-wide v3, v0, Lazmf;->f:J

    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long p1, v1, v3

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const-string v3, "Expected current position after ad video start time"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lahao;->c(Lazmf;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
