.class final Lclzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclnt;


# instance fields
.field final synthetic a:Lclnr;

.field final synthetic b:Lclzg;


# direct methods
.method public constructor <init>(Lclzg;Lclnr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclzc;->a:Lclnr;

    .line 2
    .line 3
    iput-object p1, p0, Lclzc;->b:Lclzg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lclmc;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lclmc;->a:Lclmb;

    .line 2
    .line 3
    sget-object v1, Lclmb;->e:Lclmb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lclzc;->b:Lclzg;

    .line 9
    .line 10
    sget-object v2, Lclmb;->c:Lclmb;

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    sget-object v3, Lclmb;->d:Lclmb;

    .line 15
    .line 16
    if-ne v0, v3, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v3, v1, Lclzg;->f:Lclnm;

    .line 19
    .line 20
    invoke-virtual {v3}, Lclnm;->e()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v3, v1, Lclzg;->g:Lclmb;

    .line 24
    .line 25
    if-ne v3, v2, :cond_4

    .line 26
    .line 27
    sget-object v2, Lclmb;->a:Lclmb;

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    sget-object v2, Lclmb;->d:Lclmb;

    .line 32
    .line 33
    if-ne v0, v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Lclzg;->d()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void

    .line 39
    :cond_4
    invoke-virtual {v0}, Lclmb;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_7

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    if-eq v2, p0, :cond_6

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    if-ne v2, p0, :cond_5

    .line 53
    .line 54
    new-instance p0, Lclzf;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lclzf;-><init>(Lclzg;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Unsupported state:"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_6
    iget-object p0, p1, Lclmc;->b:Lio/grpc/Status;

    .line 77
    .line 78
    new-instance p1, Lclnl;

    .line 79
    .line 80
    invoke-static {p0}, Lclno;->b(Lio/grpc/Status;)Lclno;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Lclnl;-><init>(Lclno;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    iget-object p0, p0, Lclzc;->a:Lclnr;

    .line 89
    .line 90
    new-instance p1, Lclnl;

    .line 91
    .line 92
    invoke-static {p0}, Lclno;->d(Lclnr;)Lclno;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Lclnl;-><init>(Lclno;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object p0, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    new-instance p0, Lclnl;

    .line 102
    .line 103
    sget-object p1, Lclno;->a:Lclno;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lclnl;-><init>(Lclno;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v1, v0, p0}, Lclzg;->e(Lclmb;Lclns;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
