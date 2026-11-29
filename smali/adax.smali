.class public final Ladax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labte;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lacqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladax;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ladax;->b:Lacqw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p2, p4, Ladaw;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Ladaw;

    .line 7
    .line 8
    iget p3, p2, Ladaw;->c:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p2, Ladaw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ladaw;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Ladaw;-><init>(Ladax;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Ladaw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v0, p2, Ladaw;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lacur;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x4

    .line 67
    invoke-virtual {p1, p3}, Lacdj;->i(I)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Lacdj;->c(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Lacdj;->g(J)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p1, p3}, Lacdj;->f(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Ladax;->b:Lacqw;

    .line 87
    .line 88
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput v1, p2, Ladaw;->c:I

    .line 93
    .line 94
    invoke-interface {p0, p1, p2}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, p4, :cond_4

    .line 99
    .line 100
    return-object p4

    .line 101
    :cond_4
    :goto_1
    check-cast p3, Lacby;

    .line 102
    .line 103
    instance-of p0, p3, Lacbt;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    check-cast p3, Lacbt;

    .line 108
    .line 109
    sget-object p0, Ladax;->a:Lbkpk;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p3}, Lacbt;->b()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "Failed updating accounts in storage"

    .line 120
    .line 121
    invoke-static {p0, p2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 125
    .line 126
    return-object p0
.end method

.method public final b(Lacdk;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Ladav;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Ladav;

    .line 7
    .line 8
    iget v0, p2, Ladav;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Ladav;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ladav;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Ladav;-><init>(Ladax;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Ladav;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p2, Ladav;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lacur;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x6

    .line 67
    invoke-virtual {p1, p3}, Lacdj;->i(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Ladax;->b:Lacqw;

    .line 75
    .line 76
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v2, p2, Ladav;->c:I

    .line 81
    .line 82
    invoke-interface {p0, p1, p2}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    check-cast p3, Lacby;

    .line 90
    .line 91
    instance-of p0, p3, Lacbt;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    check-cast p3, Lacbt;

    .line 96
    .line 97
    sget-object p0, Ladax;->a:Lbkpk;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p3}, Lacbt;->b()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "Failed updating accounts in storage"

    .line 108
    .line 109
    invoke-static {p0, p2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 113
    .line 114
    return-object p0
.end method
