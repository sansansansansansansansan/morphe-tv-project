.class public final Lqey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lckup;

.field public c:Z

.field private final d:Lckup;

.field private final e:Lckup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckup;Lckup;Lckup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqey;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lqey;->d:Lckup;

    .line 19
    .line 20
    iput-object p3, p0, Lqey;->e:Lckup;

    .line 21
    .line 22
    iput-object p4, p0, Lqey;->b:Lckup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqey;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lageu;

    .line 8
    .line 9
    invoke-interface {v0}, Lageu;->c()Laget;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lqey;->e:Lckup;

    .line 17
    .line 18
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrfo;

    .line 23
    .line 24
    invoke-interface {v1}, Lrfo;->a()Lrfs;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lqey;->a:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v0, v0, Laget;->d:Landroid/text/Spanned;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v0, v5, v6

    .line 41
    .line 42
    const v0, 0x7f140963

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lrfm;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f140a12

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Lqex;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lqex;-><init>(Lqey;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v1, p0}, Lrfo;->l(Lbgdf;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
