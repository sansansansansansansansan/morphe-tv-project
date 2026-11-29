.class public final Lmqo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;

.field private final b:Landroid/content/Context;

.field private final c:Lbdyj;

.field private final d:Lcljd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lbdyj;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmqo;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-interface {p2}, Lased;->gB()Lasee;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lmqo;->a:Lasee;

    .line 14
    .line 15
    iput-object p3, p0, Lmqo;->c:Lbdyj;

    .line 16
    .line 17
    iput-object p4, p0, Lmqo;->d:Lcljd;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IILazcm;IILasfg;)Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lmqo;->c:Lbdyj;

    .line 2
    .line 3
    iget-object v1, p0, Lmqo;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lbdyi;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lmqn;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3, p6}, Lmqn;-><init>(Lmqo;Lazcm;Lasfg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p4, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lmqo;->d:Lcljd;

    .line 36
    .line 37
    const-wide/32 p3, 0x2ba0837

    .line 38
    .line 39
    .line 40
    const/4 p5, 0x0

    .line 41
    invoke-virtual {p2, p3, p4, p5}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    if-eqz p6, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lmqo;->a:Lasee;

    .line 50
    .line 51
    new-instance p2, Lasdz;

    .line 52
    .line 53
    invoke-direct {p2, p6}, Lasdz;-><init>(Lasfg;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p2}, Lasee;->l(Lasfd;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
