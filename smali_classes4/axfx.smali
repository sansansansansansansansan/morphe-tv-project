.class public final Laxfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lakmo;

.field public final d:Lapex;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Laqwc;

.field protected g:Landroid/app/AlertDialog;

.field private final h:Lbdyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxfx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Laqwc;Lakmo;Lapex;Ljava/util/concurrent/Executor;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfx;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laxfx;->f:Laqwc;

    .line 7
    .line 8
    iput-object p3, p0, Laxfx;->c:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Laxfx;->d:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Laxfx;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Laxfx;->h:Lbdyj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laxfx;->g:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laxfx;->h:Lbdyj;

    .line 9
    .line 10
    iget-object v1, p0, Laxfx;->b:Lei;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lbyxb;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 44
    .line 45
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    check-cast v2, Lbyxb;

    .line 61
    .line 62
    iget v3, v2, Lbyxb;->c:I

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Lbyxb;->e:Lbsuz;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v2, v4

    .line 76
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 77
    invoke-static {v4, v2, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string v2, ""

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x7f1401c0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v2, 0x7f1406a9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Laxfu;

    .line 103
    .line 104
    invoke-direct {v2, p0, p1, p2}, Laxfu;-><init>(Laxfx;Lbqlf;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Laxfx;->g:Landroid/app/AlertDialog;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
