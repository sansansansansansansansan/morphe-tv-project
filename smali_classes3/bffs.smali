.class final Lbffs;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Lbfft;


# direct methods
.method public constructor <init>(Lbfft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbffs;->a:Lbfft;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbffs;->a:Lbfft;

    .line 2
    .line 3
    iget-object v0, p0, Lbfft;->e:Lbfge;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbfge;->a()Lbzmo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbfft;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Lbzmo;->h:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbqlf;

    .line 32
    .line 33
    invoke-static {v2, p0}, Lbffx;->a(Lbqlf;Lbfft;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lbfft;->f:Lbffu;

    .line 38
    .line 39
    iget-boolean v2, v0, Lbzmo;->f:Z

    .line 40
    .line 41
    xor-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lbfft;->d(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lbvdc;->c:Lbvdc;

    .line 47
    .line 48
    new-instance v2, Lasdz;

    .line 49
    .line 50
    iget-object v0, v0, Lbzmo;->i:Lbnha;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v0, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lbffu;->b:Lbffx;

    .line 57
    .line 58
    iget-object v0, v0, Lbffx;->c:Lasee;

    .line 59
    .line 60
    invoke-interface {v0, p0, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
