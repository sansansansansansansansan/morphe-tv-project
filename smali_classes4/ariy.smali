.class public final synthetic Lariy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Larjf;

.field public final synthetic b:Lbvwx;


# direct methods
.method public synthetic constructor <init>(Larjf;Lbvwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lariy;->a:Larjf;

    .line 5
    .line 6
    iput-object p2, p0, Lariy;->b:Lbvwx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lariy;->a:Larjf;

    .line 10
    .line 11
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Larjf;->c:Lclis;

    .line 16
    .line 17
    const-wide/32 v2, 0x2b9f693

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v1, p1, Lbvwm;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Lbvwm;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lariy;->b:Lbvwx;

    .line 36
    .line 37
    new-instance v1, Larjd;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Larjd;-><init>(Larjf;Lbvwx;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lbvwm;->getIsLiveBannerCollapsed()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Larjf;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-wide p0, v0, Larjf;->d:J

    .line 57
    .line 58
    iget-object v2, v0, Larjf;->e:Landroid/os/CountDownTimer;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v2, Larje;

    .line 66
    .line 67
    invoke-direct {v2, v0, p0, p1, v1}, Larje;-><init>(Larjf;JLjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Larjf;->e:Landroid/os/CountDownTimer;

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method
