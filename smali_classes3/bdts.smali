.class public final synthetic Lbdts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdtu;

.field public final synthetic b:Lbbnf;


# direct methods
.method public synthetic constructor <init>(Lbdtu;Lbbnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdts;->a:Lbdtu;

    .line 5
    .line 6
    iput-object p2, p0, Lbdts;->b:Lbbnf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Laqdn;

    .line 2
    .line 3
    iget-object v0, p0, Lbdts;->b:Lbbnf;

    .line 4
    .line 5
    iget-object p0, p0, Lbdts;->a:Lbdtu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lbdtu;->b:Lbdrp;

    .line 9
    .line 10
    check-cast v0, Lbbiy;

    .line 11
    .line 12
    iget-object v0, v0, Lbbiy;->a:Lbatu;

    .line 13
    .line 14
    iget-object v0, v0, Lbatu;->b:Lbqlf;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to null command"

    .line 19
    .line 20
    iget-object v0, v2, Lbdrp;->b:Lbdri;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, p1, v2}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v3, Lbdph;

    .line 34
    .line 35
    invoke-direct {v3, v0, p1, v1}, Lbdph;-><init>(Lbqlf;Laqdn;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lbdrp;->D(Lbdpj;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    iget-object p0, p0, Lbdtu;->a:Lbdwy;

    .line 44
    .line 45
    iget-object p0, p0, Lbdwy;->e:Lcljq;

    .line 46
    .line 47
    const-wide/32 v2, 0x2baba7c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lawwx;->b:Lawwx;

    .line 58
    .line 59
    sget-object v0, Lawww;->y:Lawww;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "Guava Swallowed RuntimeException in ReelVideoPlaybackItemHandler: "

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0, v0, v1, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p1
.end method
