.class public final synthetic Lakjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakjo;


# direct methods
.method public synthetic constructor <init>(Lakjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakjl;->a:Lakjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lakjl;->a:Lakjo;

    .line 4
    .line 5
    iget-object v0, p0, Lakjo;->c:Lakhq;

    .line 6
    .line 7
    const v1, 0x4001595d

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lakjo;->f:Lakjj;

    .line 17
    .line 18
    const/16 v2, 0x108

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lakjj;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lakjj;->i(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x104

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p0, v1, v2}, Lakjo;->d(II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lakjo;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lakjo;->a:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lakiq;

    .line 52
    .line 53
    new-instance v3, Lakjk;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x82

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v1, v4, v5, v3}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x400403af

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    and-int/2addr v1, v2

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const v1, 0x40061ba2

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    and-int/2addr v0, v2

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const/16 v0, 0xcc

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {p0, v0, v1}, Lakjo;->d(II)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const v1, 0x40021b98

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    sget v0, Lakjj;->o:I

    .line 101
    .line 102
    const/16 v0, 0x57

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lakjo;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lakjo;->c()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
