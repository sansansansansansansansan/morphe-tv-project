.class public final synthetic Lakhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lakhk;


# direct methods
.method public synthetic constructor <init>(Lakhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakhh;->a:Lakhk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int p1, v0

    .line 14
    and-int/lit8 v0, p1, 0x3

    .line 15
    .line 16
    iget-object p0, p0, Lakhh;->a:Lakhk;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lakhj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lakhj;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lakhj;->f()Lakhi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, v1}, Lakhi;->g(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lakhk;->f()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lakhk;->b:Lcmeq;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {p1}, Lakhk;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :cond_3
    iget-object v0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lakhj;

    .line 74
    .line 75
    invoke-virtual {v0}, Lakhj;->c()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq v1, p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lakhj;->i()[J

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lakhk;->n(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0}, Lakhj;->f()Lakhi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, p1}, Lakhi;->i(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lakhi;->j(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v2}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method
