.class public final Lbhdd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkgg;

.field final synthetic b:Lakhq;


# direct methods
.method public constructor <init>(Lakhq;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbhdd;->b:Lakhq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lakic;->a:I

    .line 7
    .line 8
    const v0, 0x400152e4

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const v0, 0x40081f40

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lbkge;

    .line 30
    .line 31
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {p1, v0, v2}, Lakhq;->k(II)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v2, "VE-S"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    invoke-interface {p1, v0, v2}, Lakhq;->k(II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v2, "FRAGMENT-HOME_FRAGMENT"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v2, 0x4

    .line 59
    invoke-interface {p1, v0, v2}, Lakhq;->k(II)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "FRAGMENT-SHORTS_FRAGMENT"

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 76
    .line 77
    :goto_0
    iput-object p1, p0, Lbhdd;->a:Lbkgg;

    .line 78
    .line 79
    return-void
.end method
