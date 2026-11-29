.class final Losy;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Losz;


# direct methods
.method public constructor <init>(Losz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losy;->a:Losz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Losy;->a:Losz;

    .line 2
    .line 3
    iget-boolean v0, p0, Losz;->aF:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Losz;->x:Lclja;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba4c8b

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Losz;->Z()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Loss;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Loss;-><init>(Losz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Losz;->e(Ljkv;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Losz;->U()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Losz;->U()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
