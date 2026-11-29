.class public final Litc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahlb;
.implements Lahlc;


# instance fields
.field public final a:Lcnhe;

.field public final b:Laguw;

.field public final c:Lcnhe;

.field public final d:Lbkgg;

.field public final e:Laphb;

.field public f:Ljava/lang/String;

.field private final g:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Laguw;Lcnhe;Lbkgg;Laphb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Litc;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Litc;->g:Lcnhe;

    .line 9
    .line 10
    iput-object p2, p0, Litc;->a:Lcnhe;

    .line 11
    .line 12
    iput-object p3, p0, Litc;->b:Laguw;

    .line 13
    .line 14
    iput-object p4, p0, Litc;->c:Lcnhe;

    .line 15
    .line 16
    iput-object p5, p0, Litc;->d:Lbkgg;

    .line 17
    .line 18
    iput-object p6, p0, Litc;->e:Laphb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final aa(Laifg;Laict;)V
    .locals 3

    .line 1
    sget-object v0, Lbolq;->b:Lbolq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p2}, Laict;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Litc;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const-class v0, Lahzy;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2, v0}, Laict;->x(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, ""

    .line 54
    .line 55
    :goto_0
    const-class v1, Lahzz;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Laqdn;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p2, v1}, Laict;->x(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Laqdn;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_1
    iget-object v2, p0, Litc;->g:Lcnhe;

    .line 85
    .line 86
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lahjr;

    .line 91
    .line 92
    invoke-static {v0, v1}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Litb;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, p2}, Litb;-><init>(Litc;Laifg;Laict;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x4

    .line 102
    invoke-virtual {v2, p0, v0, v1}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Laifg;Laict;I)V
    .locals 0

    .line 1
    sget-object p1, Lbolq;->b:Lbolq;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    new-array p3, p3, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p2, p1, p3}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Laict;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Litc;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Litc;->f:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-void
.end method
