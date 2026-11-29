.class public final Lbcok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpr;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Lbcoj;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbcoj;-><init>(Lbcok;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lbcpq;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbcok;->b(Lbcpq;)I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x5

    .line 5
    return p0
.end method

.method public final b(Lbcpq;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lbcok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbbwy;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lbcoi;

    .line 13
    .line 14
    iget-object v0, p1, Lbcoi;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lbcoi;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lazjr;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p1, v2}, Lazjr;-><init>(Ljava/lang/String;Ljava/lang/String;Lazjq;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbbwy;->b:Lbbxt;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lbbwy;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v1, Lazjr;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lbbxt;->P:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lbbxt;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lbbxt;->P:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbbxt;->x()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p1, Lbbxt;->Q:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v1, Lazjr;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iput-object v2, p1, Lbbxt;->Q:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lbbwy;->c:Lbbyh;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lbbyh;->b(Lazjx;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 p0, 0x5

    .line 70
    return p0
.end method

.method public final synthetic c(Lbuln;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic d(Laqmg;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Lbcpo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lazmp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbcpl;Lbcpq;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
