.class public final Lrks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmec;

.field public final b:Lajmf;

.field public final c:Lcmdi;

.field public final d:Lcljb;

.field public e:Z

.field public f:Z

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field private final i:Lasin;

.field private j:Lasil;


# direct methods
.method public constructor <init>(Lcmec;Lasin;Lcmdi;Lcljb;Lajmf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrks;->e:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lrks;->f:Z

    .line 9
    .line 10
    iput-object p1, p0, Lrks;->a:Lcmec;

    .line 11
    .line 12
    iput-object p2, p0, Lrks;->i:Lasin;

    .line 13
    .line 14
    iput-object p3, p0, Lrks;->c:Lcmdi;

    .line 15
    .line 16
    iput-object p4, p0, Lrks;->d:Lcljb;

    .line 17
    .line 18
    iput-object p5, p0, Lrks;->b:Lajmf;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrks;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lrks;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrks;->g:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lrks;->h:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lrks;->f:Z

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Lrks;->e:Z

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrks;->j:Lasil;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrks;->i:Lasin;

    .line 7
    .line 8
    const/16 v1, 0x6b

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lrks;->j:Lasil;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final c()V
    .locals 1

    return-void

    .line 1
    .line 2
    const-string v0, "sa_fo"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrks;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lrkl;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrkl;-><init>(Lrks;)V

    .line 11
    .line 12
    iget-object p0, p0, Lrks;->a:Lcmec;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 16
    return-void
.end method
