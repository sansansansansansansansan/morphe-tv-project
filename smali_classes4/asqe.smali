.class public final synthetic Lasqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lasqh;


# direct methods
.method public synthetic constructor <init>(Lasqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqe;->a:Lasqh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcgrk;->a:Lcgrk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgrj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "LINK_WITH_TV"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcgrl;->b(Ljava/lang/String;Lcgrj;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcgrg;->a:Lcgrg;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcgrf;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lchdy;->a:Lchdy;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lchdx;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lasqe;->a:Lasqh;

    .line 40
    .line 41
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 42
    .line 43
    iget-object p0, p0, Laszz;->c:Landroid/content/Context;

    .line 44
    .line 45
    const v4, 0x7f14045a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3}, Lchds;->b(Ljava/lang/String;Lchdx;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lchds;->a(Lchdx;)Lchdy;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v1}, Lcgrh;->c(Lchdy;Lcgrf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lchdx;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const v3, 0x7f14045b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2}, Lchds;->b(Ljava/lang/String;Lchdx;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lchds;->a(Lchdx;)Lchdy;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v1}, Lcgrh;->b(Lchdy;Lcgrf;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x8

    .line 95
    .line 96
    invoke-static {p0, v1}, Lcgrh;->d(ILcgrf;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-static {p0, v1}, Lcgrh;->e(ILcgrf;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcgrh;->a(Lcgrf;)Lcgrg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0, v0}, Lcgrl;->c(Lcgrg;Lcgrj;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcgrl;->a(Lcgrj;)Lcgrk;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
