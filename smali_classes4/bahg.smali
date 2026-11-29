.class public final Lbahg;
.super Lajki;
.source "PG"


# instance fields
.field public final c:Lbbfq;

.field public final d:Lbqlf;

.field public final e:Lajmf;

.field public final f:Lbbjx;

.field public final g:Lasin;

.field public final h:Lbase;

.field public final i:Z

.field public final j:Z

.field public final k:Lbahf;

.field public final l:Lbjyh;

.field public final m:Lbbkw;

.field public n:Lcmeq;

.field final o:Lbagz;

.field public volatile p:Z

.field private final q:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbkgg;Lajkj;Lbbfq;Lbqlf;Lbzwf;Lbagz;Lajmf;Lbjyh;Lbbkw;Lbbjx;Lasin;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lajki;-><init>(Ljava/util/concurrent/Executor;Lbkgg;Lajkj;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lbahg;->c:Lbbfq;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Lbahg;->d:Lbqlf;

    .line 13
    .line 14
    iput-object p8, p0, Lbahg;->e:Lajmf;

    .line 15
    .line 16
    iput-object p11, p0, Lbahg;->f:Lbbjx;

    .line 17
    .line 18
    iput-object p12, p0, Lbahg;->g:Lasin;

    .line 19
    .line 20
    iput-object p13, p0, Lbahg;->h:Lbase;

    .line 21
    .line 22
    invoke-static {p6}, Lbahm;->b(Lbzwf;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-boolean p2, p6, Lbzwf;->e:Z

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :cond_1
    :goto_0
    iput-boolean p3, p0, Lbahg;->i:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lbahg;->j:Z

    .line 38
    .line 39
    invoke-static {p6}, Lbahm;->b(Lbzwf;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p6, Lbzwf;->c:I

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p2, p6, Lbzwf;->d:I

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    :goto_1
    iput p1, p0, Lbahg;->q:I

    .line 64
    .line 65
    iput-object p7, p0, Lbahg;->o:Lbagz;

    .line 66
    .line 67
    iput-object p9, p0, Lbahg;->l:Lbjyh;

    .line 68
    .line 69
    iput-object p10, p0, Lbahg;->m:Lbbkw;

    .line 70
    .line 71
    new-instance p1, Lbahf;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lbahf;-><init>(Lbahg;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lbahg;->k:Lbahf;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected final b()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lbahe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbahe;-><init>(Lbahg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Lbauf;
    .locals 3

    .line 1
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lbahg;->q:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lbate;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    iput v2, v1, Lbate;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lbaue;->b(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    check-cast p0, Lbate;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    iput v1, p0, Lbate;->a:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lbaue;->a()Lbauf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
