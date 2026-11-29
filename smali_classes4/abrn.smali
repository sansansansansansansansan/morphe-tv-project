.class public final Labrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labrh;


# instance fields
.field public final a:Lackq;

.field public final b:Lbjyh;

.field public final c:Lcnhe;

.field public final d:Ladaq;

.field private final e:Lackp;

.field private final f:Lcnlm;


# direct methods
.method public constructor <init>(Ladaq;Lackq;Lackp;Lcnlm;Lbjyh;Lcnhe;Lacdd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labrn;->d:Ladaq;

    .line 23
    .line 24
    iput-object p2, p0, Labrn;->a:Lackq;

    .line 25
    .line 26
    iput-object p3, p0, Labrn;->e:Lackp;

    .line 27
    .line 28
    iput-object p4, p0, Labrn;->f:Lcnlm;

    .line 29
    .line 30
    iput-object p5, p0, Labrn;->b:Lbjyh;

    .line 31
    .line 32
    iput-object p6, p0, Labrn;->c:Lcnhe;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lbndy;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Labrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labrl;

    .line 7
    .line 8
    iget v1, v0, Labrl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labrl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labrl;-><init>(Labrn;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labrl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labrl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Labrn;->f:Lcnlm;

    .line 52
    .line 53
    new-instance v2, Labrm;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, p0, p1, v4}, Labrm;-><init>(Labrn;Lbndy;Lcnle;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Labrl;->c:I

    .line 60
    .line 61
    invoke-static {p2, v2, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 69
    .line 70
    return-object p0
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Labrk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Labrk;

    .line 7
    .line 8
    iget v1, v0, Labrk;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labrk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labrk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Labrk;-><init>(Labrn;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Labrk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labrk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Labrn;->e:Lackp;

    .line 59
    .line 60
    iput v4, v0, Labrk;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lackp;->a(Lcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v1, :cond_7

    .line 67
    .line 68
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcldv;->a:Lcldv;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcldv;->b()Lcldw;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lcldw;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "CHIME"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    sget-object p0, Lacki;->a:Lacki;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    const-string v2, "GNP"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sget-object p0, Lacki;->b:Lacki;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    iget-object p0, p0, Labrn;->e:Lackp;

    .line 109
    .line 110
    iput v3, v0, Labrk;->c:I

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lackp;->h(Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    return-object p0

    .line 120
    :cond_7
    :goto_2
    return-object v1
.end method
