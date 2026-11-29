.class public final synthetic Lbbbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbbbn;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lasil;

.field public final synthetic d:Laqiq;


# direct methods
.method public synthetic constructor <init>(Lbbbn;Ljava/util/concurrent/atomic/AtomicBoolean;Lasil;Laqiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbb;->a:Lbbbn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lbbbb;->c:Lasil;

    .line 9
    .line 10
    iput-object p4, p0, Lbbbb;->d:Laqiq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lbbbb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lawwi;

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    iput v2, v1, Lawwi;->j:I

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    iput v2, v1, Lawwi;->i:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iget-object v1, p0, Lbbbb;->c:Lasil;

    .line 47
    .line 48
    iget-object v2, p0, Lbbbb;->a:Lbbbn;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lbqfo;->d:Lbqfo;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lawwp;->c(Lbqfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, v2, Lbbbn;->d:Lcnhe;

    .line 63
    .line 64
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lawwr;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lawwr;->a(Lawwq;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lazlj;

    .line 74
    .line 75
    invoke-direct {p1}, Lazlj;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Lbbbn;->a:Lajmf;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string p1, "sw_fb"

    .line 86
    .line 87
    invoke-interface {v1, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lakkq;->Z:Lakkq;

    .line 91
    .line 92
    invoke-static {p1}, Lakkb;->d(Lakko;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lbbbb;->d:Laqiq;

    .line 96
    .line 97
    iget-object p1, v2, Lbbbn;->b:Lbbcb;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lbbcb;->b(Laqiq;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0, v1}, Lbbbn;->b(Lcmds;Lasil;)Lcmds;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
