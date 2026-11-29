.class public final synthetic Lbhip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbfe;


# direct methods
.method public synthetic constructor <init>(Lbbfe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhip;->a:Lbbfe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lbhip;->a:Lbbfe;

    .line 13
    .line 14
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbvfg;

    .line 19
    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Lbvfg;->getPrimaryButtonClicked()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    check-cast p0, Lbbeo;

    .line 35
    .line 36
    iget-object p1, p0, Lbbeo;->a:Lbuln;

    .line 37
    .line 38
    iget p1, p1, Lbuln;->c:I

    .line 39
    .line 40
    invoke-static {p1}, Lbzui;->a(I)Lbzui;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lbzui;->a:Lbzui;

    .line 47
    .line 48
    :cond_1
    sget-object v1, Lbzui;->f:Lbzui;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lbbeo;->c:Lbbep;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbbep;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {p1}, Lbzui;->a(I)Lbzui;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lbzui;->a:Lbzui;

    .line 76
    .line 77
    :cond_3
    sget-object v0, Lbzui;->e:Lbzui;

    .line 78
    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lbbeo;->c:Lbbep;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lbbep;->q(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    iget-object p1, p0, Lbbeo;->b:Lajdx;

    .line 87
    .line 88
    invoke-static {p1}, Lbbeu;->b(Lajdx;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lbbeo;->c:Lbbep;

    .line 92
    .line 93
    iget-object p0, p0, Lbbep;->h:Lbbfe;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    check-cast p0, Lbdbn;

    .line 98
    .line 99
    iget-object p0, p0, Lbdbn;->m:Lbdqt;

    .line 100
    .line 101
    const-string p1, "r_wipbc"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbdqt;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return-void
.end method
