.class final Latpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Latpv;


# direct methods
.method public constructor <init>(Latpv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latpt;->a:Latpv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Latpt;->a:Latpv;

    .line 2
    .line 3
    iget-object v0, p0, Latpv;->f:Latpu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Latpv;->h:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Latpv;->h:I

    .line 13
    .line 14
    check-cast v0, Latsm;

    .line 15
    .line 16
    invoke-virtual {v0}, Latsm;->v()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Latki;

    .line 23
    .line 24
    invoke-direct {p0}, Latki;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Latsm;->k:Lwjp;

    .line 28
    .line 29
    invoke-interface {v2}, Lwjp;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "senderSentTimestamp"

    .line 38
    .line 39
    invoke-virtual {p0, v3, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "interval"

    .line 47
    .line 48
    invoke-virtual {p0, v2, v1}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Latkd;->ai:Latkd;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Latsm;->o(Latkd;Latki;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
