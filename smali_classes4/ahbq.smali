.class public final synthetic Lahbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbr;


# direct methods
.method public synthetic constructor <init>(Lahbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbq;->a:Lahbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiap;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Laicq;

    .line 11
    .line 12
    const-class v0, Lahzn;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Ljava/util/List;

    .line 20
    .line 21
    const-class v0, Lahzs;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbpog;

    .line 28
    .line 29
    const-class v1, Laibh;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lahbq;->a:Lahbr;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lahbr;->a:Lahqb;

    .line 43
    .line 44
    iget-object p0, p0, Lahbr;->b:Laifg;

    .line 45
    .line 46
    invoke-virtual {p1, p0, v6, v7, v0}, Lahqb;->m(Laifg;Ljava/lang/String;Laicq;Lbpog;)Laict;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lahbr;->a:Lahqb;

    .line 61
    .line 62
    iget-object v2, p0, Lahbr;->b:Laifg;

    .line 63
    .line 64
    instance-of p0, v7, Laicq;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-object p0, v7, Laicq;->a:Laiem;

    .line 69
    .line 70
    instance-of v0, p0, Laidj;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p0, Laidj;

    .line 75
    .line 76
    invoke-virtual {p0}, Laiem;->id()Lbofn;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    iget-object p0, v1, Lahqb;->a:Lahpr;

    .line 81
    .line 82
    sget-object v4, Lbolq;->o:Lbolq;

    .line 83
    .line 84
    invoke-virtual {v2}, Laifg;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v4, v0}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual/range {v1 .. v8}, Lahqb;->n(Laifg;Ljava/lang/String;Lbolq;Lbjyh;Ljava/lang/String;Laicq;Ljava/util/List;)Laict;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_2
    return-object p1
.end method
