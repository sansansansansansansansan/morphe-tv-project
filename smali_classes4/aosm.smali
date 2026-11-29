.class public final synthetic Laosm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laoss;

.field public final synthetic b:Lcmdi;

.field public final synthetic c:Lcmds;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Laoss;Lcmdi;Lcmds;Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laosm;->a:Laoss;

    .line 5
    .line 6
    iput-object p2, p0, Laosm;->b:Lcmdi;

    .line 7
    .line 8
    iput-object p3, p0, Laosm;->c:Lcmds;

    .line 9
    .line 10
    iput-object p4, p0, Laosm;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Laosm;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Laosm;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p7, p0, Laosm;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Laosm;->a:Laoss;

    .line 2
    .line 3
    iget-object v0, v1, Laoss;->e:Lcmds;

    .line 4
    .line 5
    iget-object v2, p0, Laosm;->b:Lcmdi;

    .line 6
    .line 7
    iget-object v3, v1, Laoss;->j:Lclki;

    .line 8
    .line 9
    iget-object v4, v1, Laoss;->d:Lakmq;

    .line 10
    .line 11
    iget-object v5, v1, Laoss;->c:Laosb;

    .line 12
    .line 13
    invoke-interface {v5}, Laosb;->d()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-wide/32 v6, 0x2b92c19

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v6, v7}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v0, v2, v4, v3}, Laozm;->b(Lcmds;Lcmdi;Lakmq;Z)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Laosm;->c:Lcmds;

    .line 29
    .line 30
    sget-object v4, Lcmdb;->e:Lcmdb;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Laoso;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0, v3, v2, v4}, Lcmdi;->h(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfo;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Laosd;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v2, p0, Laosm;->d:Landroid/content/Context;

    .line 55
    .line 56
    iget v3, p0, Laosm;->e:I

    .line 57
    .line 58
    iget-object v4, p0, Laosm;->f:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v5, p0, Laosm;->g:Landroid/view/ViewGroup;

    .line 61
    .line 62
    new-instance v0, Laose;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Laose;-><init>(Laoss;Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
