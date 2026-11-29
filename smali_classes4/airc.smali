.class public final synthetic Lairc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laire;

.field public final synthetic b:Laqrb;

.field public final synthetic c:Lbrdv;

.field public final synthetic d:Lapwe;


# direct methods
.method public synthetic constructor <init>(Laire;Laqrb;Lbrdv;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairc;->a:Laire;

    .line 5
    .line 6
    iput-object p2, p0, Lairc;->b:Laqrb;

    .line 7
    .line 8
    iput-object p3, p0, Lairc;->c:Lbrdv;

    .line 9
    .line 10
    iput-object p4, p0, Lairc;->d:Lapwe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lairc;->b:Laqrb;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lakek;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Laqrb;->d(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lairc;->a:Laire;

    .line 15
    .line 16
    iget-object v2, v0, Laire;->f:Lclie;

    .line 17
    .line 18
    const-wide/32 v3, 0x2b84328

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f140326

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Laire;->d:Lei;

    .line 31
    .line 32
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f140325

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Laire;->e:Lakmo;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, v0, Laire;->d:Lei;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, v3, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lairc;->c:Lbrdv;

    .line 79
    .line 80
    iget v0, p1, Lbrdv;->c:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x10

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lairc;->d:Lapwe;

    .line 87
    .line 88
    iget-object p1, p1, Lbrdv;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, p1, v1}, Laiui;->c(Lapwe;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method
