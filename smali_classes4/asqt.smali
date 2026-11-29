.class public final synthetic Lasqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasqx;


# direct methods
.method public synthetic constructor <init>(Lasqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqt;->a:Lasqx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Lasqt;->a:Lasqx;

    .line 4
    .line 5
    iget-object v0, p0, Lasqx;->k:Latyj;

    .line 6
    .line 7
    new-instance v1, Latyc;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Latyc;-><init>(Latyj;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Latyd;

    .line 13
    .line 14
    iget-object v0, v0, Latyd;->a:Latkd;

    .line 15
    .line 16
    sget-object v2, Latkd;->B:Latkd;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Latkd;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Latkd;->n:Latkd;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Latkd;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, v1, Latyc;->a:Latkd;

    .line 34
    .line 35
    iput-object v0, v1, Latyc;->b:Latki;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Latyi;->a()Latyj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lasqx;->k:Latyj;

    .line 42
    .line 43
    invoke-virtual {p0}, Lasqx;->b()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
