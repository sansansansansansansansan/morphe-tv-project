.class public final Ladcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcd;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Labup;

.field public final c:Lacqw;

.field public final d:Labqk;

.field public final e:Labno;

.field public final f:Lcnlm;

.field public final g:Lcnlm;

.field private final h:Landroid/content/Context;

.field private final i:Lacdd;

.field private final j:Lcnhe;

.field private final k:Labwt;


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
    sput-object v0, Ladcp;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labxh;Labup;Lacqw;Labqk;Labno;Lacdd;Lcnhe;Lacaq;Lcnlm;Lcnlm;Labwt;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ladcp;->h:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p3, p0, Ladcp;->b:Labup;

    .line 43
    .line 44
    iput-object p4, p0, Ladcp;->c:Lacqw;

    .line 45
    .line 46
    iput-object p5, p0, Ladcp;->d:Labqk;

    .line 47
    .line 48
    iput-object p6, p0, Ladcp;->e:Labno;

    .line 49
    .line 50
    iput-object p7, p0, Ladcp;->i:Lacdd;

    .line 51
    .line 52
    iput-object p8, p0, Ladcp;->j:Lcnhe;

    .line 53
    .line 54
    iput-object p10, p0, Ladcp;->f:Lcnlm;

    .line 55
    .line 56
    iput-object p11, p0, Ladcp;->g:Lcnlm;

    .line 57
    .line 58
    iput-object p12, p0, Ladcp;->k:Labwt;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/lang/String;Laccd;Lbngl;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Ladcg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ladcg;

    .line 7
    .line 8
    iget v1, v0, Ladcg;->c:I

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
    iput v1, v0, Ladcg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladcg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ladcg;-><init>(Ladcp;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p5, v7, Ladcg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Ladcg;->c:I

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
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ladcp;->k:Labwt;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lacdk;->s()Lacwc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    :goto_1
    sget-object v6, Labxe;->e:Labxe;

    .line 63
    .line 64
    iput v2, v7, Ladcg;->c:I

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p3

    .line 69
    move-object v5, p4

    .line 70
    invoke-interface/range {v1 .. v7}, Labwt;->c(Lacwc;Ljava/lang/String;Laccd;Lbngl;Labxe;Lcnle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 78
    .line 79
    return-object p0
.end method

.method public final b(Lacwc;)V
    .locals 2

    .line 1
    new-instance v0, Ladch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ladch;-><init>(Ladcp;Lacwc;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladcp;->f:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lacwc;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ladck;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ladck;-><init>(Ladcp;Lacwc;Ljava/util/List;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladcp;->f:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladcn;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ladcn;-><init>(Ladcp;Landroid/service/notification/StatusBarNotification;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ladcp;->f:Lcnlm;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final e(Lacwc;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ladcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ladcf;

    .line 7
    .line 8
    iget v1, v0, Ladcf;->c:I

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
    iput v1, v0, Ladcf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ladcf;-><init>(Ladcp;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ladcf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladcf;->c:I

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
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-object p0, p0, Ladcp;->c:Lacqw;

    .line 56
    .line 57
    iput v3, v0, Ladcf;->c:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lacqw;->b(Lacwc;Lcnle;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    :goto_1
    check-cast p2, Lacby;

    .line 67
    .line 68
    instance-of p0, p2, Laccc;

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    check-cast p2, Laccc;

    .line 73
    .line 74
    iget-object p0, p2, Laccc;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lacdk;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    new-instance p0, Lacdf;

    .line 82
    .line 83
    const-string p1, "Account was not in storage"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lacdf;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_6
    instance-of p0, p2, Lacbt;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    check-cast p2, Lacbt;

    .line 94
    .line 95
    new-instance p0, Lacdf;

    .line 96
    .line 97
    const-string p1, "Failed to fetch account from storage"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lacdf;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_7
    new-instance p0, Lcnhp;

    .line 104
    .line 105
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final f(Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ladcl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Ladcl;-><init>(Ljava/util/List;Ladcp;Lacdk;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ladcp;->g:Lcnlm;

    .line 8
    .line 9
    iget-object p0, p0, Ladcp;->f:Lcnlm;

    .line 10
    .line 11
    invoke-static {p1, p0, v0, p3}, Lachg;->a(Lcnlm;Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 21
    .line 22
    return-object p0
.end method

.method public final g(Lackc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladcp;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacuk;

    .line 8
    .line 9
    iget-object v1, p0, Ladcp;->i:Lacdd;

    .line 10
    .line 11
    iget-object p0, p0, Ladcp;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lackc;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, v1, v2, p1}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
