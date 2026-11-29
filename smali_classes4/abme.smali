.class public final Labme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmc;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lckup;

.field private final c:Lckup;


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
    sput-object v0, Labme;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladbv;Lckup;Labpj;Labmk;Lckup;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Labme;->b:Lckup;

    .line 32
    .line 33
    iput-object p5, p0, Labme;->c:Lckup;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/lang/String;Labxe;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Labmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labmd;

    .line 7
    .line 8
    iget v1, v0, Labmd;->c:I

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
    iput v1, v0, Labmd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labmd;-><init>(Labme;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p4, v7, Labmd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Labmd;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, p1}, Laboj;->b(Landroid/os/Bundle;Lacdk;)V

    .line 58
    .line 59
    .line 60
    const-string p4, "GNP_THREAD_ID_KEY"

    .line 61
    .line 62
    invoke-virtual {v4, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Labxe;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string p4, "EXTRA_REFRESH_REASON_KEY"

    .line 70
    .line 71
    invoke-virtual {v4, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Labme;->b:Lckup;

    .line 75
    .line 76
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    move-object v1, p3

    .line 81
    check-cast v1, Lacjt;

    .line 82
    .line 83
    iget-object p0, p0, Labme;->c:Lckup;

    .line 84
    .line 85
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lacjq;

    .line 93
    .line 94
    iput v2, v7, Labmd;->c:I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p1

    .line 99
    move-object v6, p2

    .line 100
    invoke-interface/range {v1 .. v7}, Lacjt;->b(Lacjq;Lacdk;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-eq p4, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    check-cast p4, Lacby;

    .line 107
    .line 108
    instance-of p0, p4, Lacbt;

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    move-object p0, p4

    .line 113
    check-cast p0, Lacbt;

    .line 114
    .line 115
    sget-object p1, Labme;->a:Lbkpk;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p2, "Unable to schedule task for refreshing single notification."

    .line 126
    .line 127
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-object p4

    .line 131
    :cond_4
    return-object v0
.end method
