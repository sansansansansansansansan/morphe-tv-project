.class final Ljal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field private final a:Lizk;

.field private final b:Ljam;

.field private final c:I


# direct methods
.method public constructor <init>(Lizk;Ljam;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljal;->a:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Ljal;->b:Ljam;

    .line 7
    .line 8
    iput p3, p0, Ljal;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljal;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljal;->a:Lizk;

    .line 15
    .line 16
    iget-object v0, p0, Lizk;->o:Lckxw;

    .line 17
    .line 18
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwjp;

    .line 23
    .line 24
    iget-object v0, p0, Lizk;->mg:Lckxw;

    .line 25
    .line 26
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lizk;->B:Lckxw;

    .line 31
    .line 32
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v1, Lbiqk;

    .line 39
    .line 40
    check-cast v0, Lbiqh;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lbiqk;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    new-instance p0, Lbedw;

    .line 47
    .line 48
    invoke-direct {p0}, Lbedw;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object v0, p0, Ljal;->b:Ljam;

    .line 53
    .line 54
    iget-object p0, p0, Ljal;->a:Lizk;

    .line 55
    .line 56
    iget-object v1, p0, Lizk;->u:Lckxw;

    .line 57
    .line 58
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/content/Context;

    .line 63
    .line 64
    iget-object p0, p0, Lizk;->B:Lckxw;

    .line 65
    .line 66
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v2, Lbilr;

    .line 73
    .line 74
    iget-object v0, v0, Ljam;->a:Lbyq;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p0}, Lbilr;-><init>(Lbyq;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    iget-object p0, p0, Ljal;->b:Ljam;

    .line 81
    .line 82
    new-instance v0, Lbieb;

    .line 83
    .line 84
    iget-object p0, p0, Ljam;->a:Lbyq;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lbieb;-><init>(Lbyq;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    iget-object p0, p0, Ljal;->b:Ljam;

    .line 91
    .line 92
    new-instance v0, Lbiau;

    .line 93
    .line 94
    iget-object v1, p0, Ljam;->a:Lbyq;

    .line 95
    .line 96
    iget-object p0, p0, Ljam;->b:Lckxw;

    .line 97
    .line 98
    invoke-direct {v0, v1, p0}, Lbiau;-><init>(Lbyq;Lcnhe;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
