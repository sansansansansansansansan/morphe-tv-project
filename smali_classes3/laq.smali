.class public final synthetic Llaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llat;

.field public final synthetic b:Llln;


# direct methods
.method public synthetic constructor <init>(Llat;Llln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaq;->a:Llat;

    .line 5
    .line 6
    iput-object p2, p0, Llaq;->b:Llln;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Llaq;->a:Llat;

    .line 4
    .line 5
    iget-object v1, v0, Llat;->e:Llav;

    .line 6
    .line 7
    iget v2, v1, Llav;->E:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v2, v1, Llav;->f:Lckup;

    .line 14
    .line 15
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Llbt;

    .line 20
    .line 21
    iget-object v3, v2, Llbt;->v:Lazms;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Llbt;->d()Lbwwd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lazms;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Llbt;->c()Lbwwd;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Llbt;->d()Lbwwd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    iget-object p0, p0, Llaq;->b:Llln;

    .line 46
    .line 47
    const-string v3, "togglePause"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v0, p0, v3, v2, v5}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 51
    .line 52
    .line 53
    iput v4, v1, Llav;->E:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p0, 0x2

    .line 57
    if-ne v2, p0, :cond_3

    .line 58
    .line 59
    iget-object p0, v1, Llav;->B:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v1, Llar;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Llar;-><init>(Llat;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 p0, 0x3

    .line 73
    if-ne v2, p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Llav;->e()V

    .line 76
    .line 77
    .line 78
    iput v4, v1, Llav;->E:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iput v4, v1, Llav;->E:I

    .line 82
    .line 83
    return-void
.end method
