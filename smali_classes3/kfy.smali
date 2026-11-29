.class public final Lkfy;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Lakmo;

.field public final c:Lajmf;

.field public final d:Lrfo;

.field private final e:Landroid/content/Context;

.field private final f:Lpta;

.field private final g:Lbdyj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpta;Lapex;Lakmo;Lajmf;Lrfo;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkfy;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkfy;->f:Lpta;

    .line 13
    .line 14
    iput-object p3, p0, Lkfy;->a:Lapex;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lkfy;->b:Lakmo;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lkfy;->c:Lajmf;

    .line 25
    .line 26
    iput-object p6, p0, Lkfy;->d:Lrfo;

    .line 27
    .line 28
    iput-object p7, p0, Lkfy;->g:Lbdyj;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lccqo;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    check-cast p1, Lccqo;

    .line 46
    .line 47
    iget-object v0, p1, Lccqo;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 53
    .line 54
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "show_confirm_dialog"

    .line 64
    .line 65
    invoke-static {p2, v2, v1}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lkfy;->d(Lccqo;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p2, Lkfw;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1, v0}, Lkfw;-><init>(Lkfy;Lccqo;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lkfy;->g:Lbdyj;

    .line 87
    .line 88
    iget-object p0, p0, Lkfy;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f14029a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lbdyi;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const p1, 0x7f140299

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/high16 p1, 0x1040000

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final d(Lccqo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lccqo;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lkfx;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lkfx;-><init>(Lkfy;Ljava/lang/Object;Lccqo;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkfy;->f:Lpta;

    .line 9
    .line 10
    iget-object p1, p0, Lpta;->g:Lptb;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-virtual {p1, p2}, Lptb;->a(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lpta;->c:Lqcx;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lqcx;->g(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lpsu;

    .line 27
    .line 28
    invoke-direct {p2, v1}, Lpsu;-><init>(Lajdx;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lpsv;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lpsv;-><init>(Lpta;Lajdx;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpta;->f:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    sget-object v1, Lblil;->a:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {p1, p0, p2, v0, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
