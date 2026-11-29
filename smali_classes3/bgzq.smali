.class final Lbgzq;
.super Ladtt;
.source "PG"


# instance fields
.field final synthetic a:Lbhik;

.field final synthetic b:Lbgzr;


# direct methods
.method public constructor <init>(Lbgzr;Lbhik;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbgzq;->a:Lbhik;

    .line 2
    .line 3
    iput-object p1, p0, Lbgzq;->b:Lbgzr;

    .line 4
    .line 5
    invoke-direct {p0}, Ladtt;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final c(Lcone;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lbhaz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v2, p1, Lcone;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0x40

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    iget-object v2, p0, Lbgzq;->a:Lbhik;

    .line 14
    .line 15
    iget-object v2, v2, Lbhik;->b:Lcdjs;

    .line 16
    .line 17
    invoke-direct {v0, v2, p1, v1}, Lbhaz;-><init>(Lcdjs;Lcone;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcone;->h:Lcoml;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcoml;->a:Lcoml;

    .line 25
    .line 26
    :cond_1
    iget p1, p1, Lcoml;->g:I

    .line 27
    .line 28
    invoke-static {p1}, Lcomg;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x6

    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    iget-object p0, p0, Lbgzq;->b:Lbgzr;

    .line 39
    .line 40
    iget-object p1, p0, Lbgzr;->b:Lbhim;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbhim;->b()Lcdlb;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcdlb;->e:Lcdkz;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcdkz;->a:Lcdkz;

    .line 51
    .line 52
    :cond_3
    iget-boolean p1, p1, Lcdkz;->q:Z

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p0, p0, Lbgzr;->c:Lcnge;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    iget-boolean p1, v0, Lbhaz;->c:Z

    .line 63
    .line 64
    iget-object p0, p0, Lbgzq;->b:Lbgzr;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lbgzr;->a:Lajmf;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object p0, p0, Lbgzr;->a:Lajmf;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    return-object p0
.end method
