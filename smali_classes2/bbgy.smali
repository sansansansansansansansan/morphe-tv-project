.class public final Lbbgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lazgu;

.field public final b:Landroid/os/Handler;

.field public final c:Lckup;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Lbbhi;

.field private final l:Lcmdi;

.field private final m:Lcmdi;

.field private final n:Lcmdi;

.field private final o:Lbbou;


# direct methods
.method public constructor <init>(Lbbhi;Lazgu;Landroid/os/Handler;Lckup;Lcmdi;Lcmdi;Lcmdi;Lbbou;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgy;->k:Lbbhi;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbbgy;->a:Lazgu;

    .line 10
    .line 11
    iput-object p3, p0, Lbbgy;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p4, p0, Lbbgy;->c:Lckup;

    .line 14
    .line 15
    iput-object p5, p0, Lbbgy;->l:Lcmdi;

    .line 16
    .line 17
    iput-object p6, p0, Lbbgy;->m:Lcmdi;

    .line 18
    .line 19
    iput-object p7, p0, Lbbgy;->n:Lcmdi;

    .line 20
    .line 21
    iput-object p8, p0, Lbbgy;->o:Lbbou;

    .line 22
    .line 23
    iput-object p9, p0, Lbbgy;->d:Lcnhe;

    .line 24
    .line 25
    iput-object p10, p0, Lbbgy;->e:Lcnhe;

    .line 26
    .line 27
    new-instance p1, Lbbgq;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lbbgq;-><init>(Lbbgy;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbbgy;->f:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance p1, Lbbgr;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lbbgr;-><init>(Lbbgy;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbbgy;->g:Ljava/lang/Runnable;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbbgy;->i:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lbbgy;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lbbgs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbgs;-><init>(Lbbgy;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lazjj;

    .line 7
    .line 8
    const-string v2, "VESC"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbbgt;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lbbgy;->o:Lbbou;

    .line 19
    .line 20
    iget-object v3, v2, Lbbou;->a:Lcmdi;

    .line 21
    .line 22
    invoke-virtual {v3, v1, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lbbgu;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbbgu;-><init>(Lbbgy;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbbgt;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lbbou;->k:Lcmdi;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbbgv;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lbbgv;-><init>(Lbbgy;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lbbgt;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lbbgy;->l:Lcmdi;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lbbgw;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lbbgw;-><init>(Lbbgy;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbbgt;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lbbgy;->n:Lcmdi;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbbgx;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lbbgx;-><init>(Lbbgy;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lbbgt;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lbbgy;->m:Lcmdi;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 83
    .line 84
    .line 85
    return-void
.end method
