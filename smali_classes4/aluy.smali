.class public final Laluy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;
.implements Lakop;


# instance fields
.field public a:Laluw;

.field public final b:Lcobt;

.field private final c:Lbxr;

.field private final d:Lec;

.field private final e:Laofq;

.field private final f:Lalig;

.field private final g:Lcmec;

.field private final h:Lcmep;

.field private final i:Lalux;

.field private final j:Lcobb;


# direct methods
.method public constructor <init>(Lbxr;Lec;Laofq;Lalig;Lcmec;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laluy;->c:Lbxr;

    .line 17
    .line 18
    iput-object p2, p0, Laluy;->d:Lec;

    .line 19
    .line 20
    iput-object p3, p0, Laluy;->e:Laofq;

    .line 21
    .line 22
    iput-object p4, p0, Laluy;->f:Lalig;

    .line 23
    .line 24
    iput-object p5, p0, Laluy;->g:Lcmec;

    .line 25
    .line 26
    new-instance p2, Lcmep;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Laluy;->h:Lcmep;

    .line 32
    .line 33
    new-instance p2, Laluw;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/16 p4, 0x7f

    .line 37
    .line 38
    const/4 p5, 0x0

    .line 39
    invoke-direct {p2, p5, p3, p4}, Laluw;-><init>(Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Laluy;->a:Laluw;

    .line 43
    .line 44
    new-instance p2, Lalux;

    .line 45
    .line 46
    invoke-direct {p2}, Lalux;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Laluy;->i:Lalux;

    .line 50
    .line 51
    sget-object p2, Laluu;->b:Laluu;

    .line 52
    .line 53
    invoke-static {p2}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Laluy;->j:Lcobb;

    .line 58
    .line 59
    new-instance p3, Lcobc;

    .line 60
    .line 61
    invoke-direct {p3, p2, p5}, Lcobc;-><init>(Lcobt;Lcnvp;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Laluy;->b:Lcobt;

    .line 65
    .line 66
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lbxo;->b(Lbxq;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laluy;->h:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laluy;->e:Laofq;

    .line 2
    .line 3
    invoke-interface {p1}, Laofq;->b()Lakoq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lakoq;->g(Lakop;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laluy;->h:Lcmep;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcmep;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILakoq;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    invoke-interface {p2}, Lakoq;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Lakoq;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    iget-object p1, p0, Laluy;->a:Laluw;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Laluw;->a(Laluw;Z)Laluw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Laluy;->a:Laluw;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    :goto_1
    iget-object p1, p0, Laluy;->a:Laluw;

    .line 33
    .line 34
    invoke-static {p1, v0}, Laluw;->a(Laluw;Z)Laluw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laluy;->a:Laluw;

    .line 39
    .line 40
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laluy;->d:Lec;

    .line 2
    .line 3
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Laluy;->c:Lbxr;

    .line 12
    .line 13
    iget-object p0, p0, Laluy;->i:Lalux;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lzv;->c(Lbxr;Lzo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 4

    .line 1
    iget-object p1, p0, Laluy;->e:Laofq;

    .line 2
    .line 3
    invoke-interface {p1}, Laofq;->b()Lakoq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lakoq;->e(Lakop;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laluy;->a:Laluw;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lakoq;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Laluw;->a(Laluw;Z)Laluw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Laluy;->a:Laluw;

    .line 27
    .line 28
    iget-object v0, p0, Laluy;->h:Lcmep;

    .line 29
    .line 30
    iget-object v1, p0, Laluy;->f:Lalig;

    .line 31
    .line 32
    new-instance v2, Lalie;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lalif;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lalif;-><init>(Lcnnh;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lalig;->a:Lcnge;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Laluy;->g:Lcmec;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lalus;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lalus;-><init>(Laluy;Lakoq;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lalut;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lalut;-><init>(Lcnnh;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
