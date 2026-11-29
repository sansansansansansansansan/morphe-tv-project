.class public final synthetic Lqiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lqja;


# direct methods
.method public synthetic constructor <init>(Lqja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqiv;->a:Lqja;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lbxrn;

    .line 2
    .line 3
    iget-object v0, p1, Lbxrn;->d:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lqiv;->a:Lqja;

    .line 12
    .line 13
    new-instance v0, Lqjx;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v2, v1, v3}, Lqjx;-><init>(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lbxrn;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x40

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lqja;->b:Lbfcr;

    .line 28
    .line 29
    new-instance v4, Lqxg;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lqxg;-><init>(Lqjx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lbfcr;->e(Lbfbp;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lqja;->b:Lbfcr;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lqja;->b:Lbfcr;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lqja;->h:Lbxrn;

    .line 49
    .line 50
    iget-boolean p1, p1, Lbxrn;->i:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lqjx;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {p1, v1, v2, v3}, Lqjx;-><init>(IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lqja;->g:Lbyfq;

    .line 64
    .line 65
    new-instance v1, Lqxo;

    .line 66
    .line 67
    iget-object p1, p1, Lbyfq;->f:Lbnha;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lqxo;-><init>(Lbnha;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lbfcr;->e(Lbfbp;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lqja;->d:Lajlq;

    .line 76
    .line 77
    new-instance v1, Lqxj;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lqxj;-><init>(Lajlq;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lbfcr;->e(Lbfbp;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lqxl;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lqxl;-><init>(Lqoj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lbfcr;->e(Lbfbp;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method
