.class public final synthetic Laizb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laizk;

.field public final synthetic b:Laizh;

.field public final synthetic c:Lbnha;

.field public final synthetic d:Lbnha;

.field public final synthetic e:Lbnha;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcfvm;


# direct methods
.method public synthetic constructor <init>(Laizk;Laizh;Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laizb;->a:Laizk;

    .line 5
    .line 6
    iput-object p2, p0, Laizb;->b:Laizh;

    .line 7
    .line 8
    iput-object p3, p0, Laizb;->c:Lbnha;

    .line 9
    .line 10
    iput-object p4, p0, Laizb;->d:Lbnha;

    .line 11
    .line 12
    iput-object p5, p0, Laizb;->e:Lbnha;

    .line 13
    .line 14
    iput-object p6, p0, Laizb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Laizb;->g:Lcfvm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v1, p0, Laizb;->a:Laizk;

    .line 2
    .line 3
    iget-object v7, p0, Laizb;->b:Laizh;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Laizk;->i:Lbdyj;

    .line 16
    .line 17
    iget-object p1, v1, Laizk;->e:Lei;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const p1, 0x7f14072d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbdyi;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f14072c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Laize;

    .line 38
    .line 39
    invoke-direct {p1, v7}, Laize;-><init>(Laizh;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "Succeed"

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Laizf;

    .line 49
    .line 50
    invoke-direct {p1, v1, v7}, Laizf;-><init>(Laizk;Laizh;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Fail"

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Laizg;

    .line 60
    .line 61
    invoke-direct {p1, v7}, Laizg;-><init>(Laizh;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v6, p0, Laizb;->g:Lcfvm;

    .line 77
    .line 78
    iget-object v5, p0, Laizb;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Laizb;->e:Lbnha;

    .line 81
    .line 82
    iget-object v3, p0, Laizb;->d:Lbnha;

    .line 83
    .line 84
    iget-object v2, p0, Laizb;->c:Lbnha;

    .line 85
    .line 86
    iget-object p0, v1, Laizk;->e:Lei;

    .line 87
    .line 88
    iget-object p1, v1, Laizk;->d:Lcnhe;

    .line 89
    .line 90
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Largh;

    .line 95
    .line 96
    invoke-interface {p1}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Laizc;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v7}, Laizc;-><init>(Laizk;Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V

    .line 103
    .line 104
    .line 105
    move-object v8, v0

    .line 106
    new-instance v0, Laizd;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Laizd;-><init>(Laizk;Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v8, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
