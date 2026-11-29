.class public final Lafxk;
.super Lafye;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Landroid/view/View$OnClickListener;
.implements Lafxn;
.implements Lagfe;


# static fields
.field private static final B:Ljava/lang/String;

.field static final k:Ljava/lang/String;


# instance fields
.field public A:Lbqlf;

.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/view/View;

.field private E:Landroid/content/Context;

.field private F:I

.field public l:Lbpxy;

.field public m:Lbeag;

.field public n:Lbecp;

.field public o:Lafxl;

.field public p:Lapex;

.field public q:Lakmo;

.field public r:Laqpb;

.field public s:Laqix;

.field public t:Lapqc;

.field public u:Lagff;

.field public v:Ljava/util/concurrent/Executor;

.field public w:Lajmf;

.field public x:Lclia;

.field public y:Lclhw;

.field public z:Lasee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "channel_creation_renderers"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lafxk;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lbpxq;->b:Lbnij;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnij;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "channel_creation_form_status"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lafxk;->B:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafye;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static p([BI[BLasee;)Lafxk;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    const-string v1, "source"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p1, "token"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lafxk;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string p0, "style"

    .line 28
    .line 29
    const p1, 0x7f1508a3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "account_icon"

    .line 36
    .line 37
    const p1, 0x7f080b1d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "hide_toast"

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ok_button_style"

    .line 50
    .line 51
    const p1, 0x7f150207

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lafxk;

    .line 58
    .line 59
    invoke-direct {p0}, Lafxk;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lafxk;->z:Lasee;

    .line 66
    .line 67
    return-object p0
.end method

.method private final s()Lbpxm;
    .locals 0

    .line 1
    invoke-direct {p0}, Lafxk;->t()Lbpxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 8
    .line 9
    invoke-static {p0}, Lbpxo;->e(Lbpxq;)Lbpxm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lafxk;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lbpxo;->f(Ljava/lang/String;)Lbpxm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final t()Lbpxo;
    .locals 1

    .line 1
    iget-object p0, p0, Lafxk;->t:Lapqc;

    .line 2
    .line 3
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lafxk;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lbpxo;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbpxo;

    .line 24
    .line 25
    return-object p0
.end method

.method private final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lafxk;->o:Lafxl;

    .line 6
    .line 7
    invoke-interface {p0}, Lafxl;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v(Lbzsj;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafxk;->s()Lbpxm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lbpxm;->a:Lbpxp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lbpxp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbpxq;

    .line 15
    .line 16
    sget-object v2, Lbpxq;->a:Lbpxq;

    .line 17
    .line 18
    iget p1, p1, Lbzsj;->d:I

    .line 19
    .line 20
    iput p1, v1, Lbpxq;->g:I

    .line 21
    .line 22
    iget p1, v1, Lbpxq;->c:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Lbpxq;->c:I

    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lbpxm;->a:Lbpxp;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lbpxp;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lbpxq;

    .line 38
    .line 39
    sget-object v1, Lbpxq;->a:Lbpxq;

    .line 40
    .line 41
    iget v1, p1, Lbpxq;->c:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x20

    .line 44
    .line 45
    iput v1, p1, Lbpxq;->c:I

    .line 46
    .line 47
    iput-object p2, p1, Lbpxq;->i:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lbpxm;->a:Lbpxp;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lbpxp;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p1, Lbpxq;

    .line 63
    .line 64
    sget-object p3, Lbpxq;->a:Lbpxq;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p3, p1, Lbpxq;->c:I

    .line 70
    .line 71
    or-int/lit8 p3, p3, 0x10

    .line 72
    .line 73
    iput p3, p1, Lbpxq;->c:I

    .line 74
    .line 75
    iput-object p2, p1, Lbpxq;->h:Ljava/lang/String;

    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Lafxk;->t:Lapqc;

    .line 78
    .line 79
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, v0}, Lapwp;->l(Lapvx;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lafxk;->F:I

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2c

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2a

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x27

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x28

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private final x()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lafxk;->x:Lclia;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b52e3a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafxk;->D:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafxk;->C:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lck;->onCancel(Landroid/content/DialogInterface;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method handleAddToToastEvent(Lapbd;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbd;->a:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbyxt;

    .line 14
    .line 15
    iget-object p1, p1, Lbyxt;->c:Lbsuz;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Lafxk;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-super {p0, v0, v0, p1}, Lck;->ij(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(Lbqlf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafxk;->r:Laqpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqpb;->a()Laqpc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbpyg;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    check-cast p1, Lbpyg;

    .line 34
    .line 35
    iget-object v1, p1, Lbpyg;->d:Lbnha;

    .line 36
    .line 37
    iput-object v1, v0, Laqpc;->a:Lbnha;

    .line 38
    .line 39
    iget-object v1, p0, Lafxk;->o:Lafxl;

    .line 40
    .line 41
    invoke-interface {v1}, Lafxl;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lafxk;->r:Laqpb;

    .line 45
    .line 46
    iget-object v2, p0, Lafxk;->v:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Laqpb;->b(Laqpc;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lafxf;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lafxf;-><init>(Lafxk;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lafxg;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Lafxg;-><init>(Lafxk;Lbpyg;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lafxk;->q:Lakmo;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafxk;->o:Lafxl;

    .line 11
    .line 12
    invoke-interface {p0}, Lafxl;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-direct {p0}, Lafxk;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lls;

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lck;->b:I

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lls;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lzd;->getOnBackPressedDispatcher()Lzv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lafxj;

    .line 23
    .line 24
    invoke-direct {v1}, Lafxj;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzv;->c(Lbxr;Lzo;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-super {p0, p1}, Lafye;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final synthetic k(Lbpyg;Lbttt;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "hide_toast"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget v3, p2, Lbttt;->b:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    iget-object v0, p2, Lbttt;->f:Lbtts;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lbtts;->a:Lbtts;

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lbtts;->c:Lbsuz;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 40
    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p2, Lbttt;->f:Lbtts;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lbtts;->a:Lbtts;

    .line 55
    .line 56
    :cond_3
    iget v3, v3, Lbtts;->b:I

    .line 57
    .line 58
    invoke-static {v3}, Lbttr;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v4, 0x3

    .line 66
    if-ne v3, v4, :cond_5

    .line 67
    .line 68
    iget-object v3, p0, Lafxk;->q:Lakmo;

    .line 69
    .line 70
    invoke-interface {v3, v0}, Lakmo;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    invoke-direct {p0}, Lafxk;->y()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lafxk;->q:Lakmo;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lakmo;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lafxk;->s()Lbpxm;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, p1, Lbpxm;->a:Lbpxp;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lbpxp;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p2, Lbpxq;

    .line 102
    .line 103
    sget-object v0, Lbpxq;->a:Lbpxq;

    .line 104
    .line 105
    iget v0, p2, Lbpxq;->c:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x2

    .line 108
    .line 109
    iput v0, p2, Lbpxq;->c:I

    .line 110
    .line 111
    iput-boolean v2, p2, Lbpxq;->e:Z

    .line 112
    .line 113
    iget-object p0, p0, Lafxk;->t:Lapqc;

    .line 114
    .line 115
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0, p1}, Lapwp;->l(Lapvx;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_2
    iget-object v3, p2, Lbttt;->e:Lbobv;

    .line 135
    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    sget-object v3, Lbobv;->b:Lbobv;

    .line 139
    .line 140
    :cond_7
    iget-boolean v3, v3, Lbobv;->c:Z

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v4, 0x7f1401f6

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4, v1}, Lakny;->m(Landroid/content/Context;II)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-super {p0, v2, v2, v2}, Lck;->ij(ZZZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lafxk;->o:Lafxl;

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    iget p1, p1, Lbpyg;->f:I

    .line 164
    .line 165
    invoke-static {p1}, Lbpyi;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    move v1, p1

    .line 173
    :goto_3
    invoke-interface {v0, v1}, Lafxl;->e(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    invoke-interface {v0}, Lafxl;->b()V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget p1, p2, Lbttt;->b:I

    .line 181
    .line 182
    and-int/lit8 p1, p1, 0x2

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    iget-object p0, p0, Lafxk;->p:Lapex;

    .line 187
    .line 188
    iget-object p1, p2, Lbttt;->d:Lbqlf;

    .line 189
    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 193
    .line 194
    :cond_b
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    return-void
.end method

.method public final synthetic l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafxk;->o:Lafxl;

    .line 2
    .line 3
    invoke-interface {v0}, Lafxl;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lafxk;->q:Lakmo;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-super {p0, p1, v0, v0}, Lck;->ij(ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, v0}, Lagfe;->n(ILjava/lang/String;Landroid/net/Uri;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(ILjava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbzsj;->b:Lbzsj;

    .line 6
    .line 7
    invoke-direct {p0, p1, v1, v1}, Lafxk;->v(Lbzsj;Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbzsj;->a:Lbzsj;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lafxk;->v(Lbzsj;Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p2, 0x4

    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lbzsj;->a:Lbzsj;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v1}, Lafxk;->v(Lbzsj;Ljava/lang/String;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lafxk;->q:Lakmo;

    .line 30
    .line 31
    const p2, 0x7f14041f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lec;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Lakmo;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lbzsj;->c:Lbzsj;

    .line 42
    .line 43
    invoke-direct {p0, p1, v1, v1}, Lafxk;->v(Lbzsj;Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method final o(Lbpxy;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lafxk;->y()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lbpxy;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object p1, p1, Lbpxy;->c:Lbrzu;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbrzu;->a:Lbrzu;

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lbfbo;

    .line 25
    .line 26
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lafxk;->z:Lasee;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lasfn;->a(Lasee;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lafxk;->x()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lafxk;->t()Lbpxo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lafxk;->t()Lbpxo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lbpxo;->getChannelCreationHeaderState()Lbpxs;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lbpxs;->c:Lbpxs;

    .line 57
    .line 58
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lec;->requireView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f0b0d46

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/support/v7/widget/Toolbar;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lakmm;

    .line 87
    .line 88
    iget-object v5, p0, Lafxk;->E:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v4, v5}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lafxk;->E:Landroid/content/Context;

    .line 94
    .line 95
    const v5, 0x7f040949

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v3, v4}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const v3, 0x7f1401f8

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lec;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v2, p0, Lafxk;->m:Lbeag;

    .line 130
    .line 131
    iget-object v3, p0, Lafxk;->n:Lbecp;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, v0, p1, v1, v1}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lafxk;->C:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iget-object p0, p0, Lafxk;->m:Lbeag;

    .line 143
    .line 144
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lafxk;->A:Lbqlf;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-super {p0, v1, v1, v1}, Lck;->ij(ZZZ)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lafxk;->p:Lapex;

    .line 160
    .line 161
    iget-object p0, p0, Lafxk;->A:Lbqlf;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    invoke-direct {p0}, Lafxk;->u()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lafye;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lafxk;->l:Lbpxy;

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lafxk;->y:Lclhw;

    .line 9
    .line 10
    const-wide/32 v0, 0x2b9741d

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lafxk;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lafxk;->s:Laqix;

    .line 40
    .line 41
    sget-object v1, Lbpxy;->a:Lbpxy;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbpxy;

    .line 48
    .line 49
    iput-object p1, p0, Lafxk;->l:Lbpxy;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lafxk;->o(Lbpxy;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lafxk;->u()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lec;->requireArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "token"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lafxk;->r:Laqpb;

    .line 70
    .line 71
    iget v1, p0, Lafxk;->F:I

    .line 72
    .line 73
    invoke-direct {p0}, Lafxk;->x()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lafxk;->v:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v2, v3}, Laqpb;->c([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lafxh;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lafxh;-><init>(Lafxk;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lafxi;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lafxi;-><init>(Lafxk;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {p0, p1}, Lafxk;->o(Lbpxy;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lafye;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxk;->E:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafxk;->o:Lafxl;

    .line 2
    .line 3
    invoke-interface {p0}, Lafxl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafxk;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lafye;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafxk;->w:Lajmf;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lafxk;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lafxk;->s:Laqix;

    .line 20
    .line 21
    sget-object v2, Lbpxy;->a:Lbpxy;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbpxy;

    .line 28
    .line 29
    iput-object v0, p0, Lafxk;->l:Lbpxy;

    .line 30
    .line 31
    :cond_0
    const-string v0, "next_endpoint"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbqlf;

    .line 50
    .line 51
    iput-object p1, p0, Lafxk;->A:Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "ChannelCreation"

    .line 56
    .line 57
    const-string v1, "Failed to deserialize nextEndpoint command."

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 63
    const v0, 0x7f150206

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "source"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lbpyi;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    iput p1, p0, Lafxk;->F:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iput p1, p0, Lafxk;->F:I

    .line 97
    .line 98
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0088

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0401

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lafxk;->C:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const p2, 0x7f0b0d46

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0b0982

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lafxk;->D:Landroid/view/View;

    .line 42
    .line 43
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lafye;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafxk;->m:Lbeag;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbeag;->b(Lbfbz;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lafxk;->w:Lajmf;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lafye;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafxk;->o:Lafxl;

    .line 5
    .line 6
    invoke-interface {p0}, Lafxl;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lafye;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafxk;->l:Lbpxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lafxk;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lafxk;->A:Lbqlf;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "next_endpoint"

    .line 22
    .line 23
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafye;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafxk;->u:Lagff;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lagff;->i(Lagfe;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
