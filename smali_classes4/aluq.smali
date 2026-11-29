.class public final Laluq;
.super Laljl;
.source "PG"

# interfaces
.implements Laluk;


# instance fields
.field public b:Lanct;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lec;

.field public final f:Laluj;

.field public final g:Lalsi;

.field public final h:Landroid/view/View;

.field public final i:Lamvf;

.field public final j:Laomq;

.field public final k:Lalum;

.field private l:Lcmeq;

.field private final m:Lcmec;


# direct methods
.method public constructor <init>(Lec;Lcmec;Lcnhe;Lcnhe;Laluj;Lamvf;Laomq;Lalsi;Landroid/view/View;Lalum;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laljl;-><init>(Lec;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Laluq;->c:Lcnhe;

    .line 6
    .line 7
    iput-object p4, p0, Laluq;->d:Lcnhe;

    .line 8
    .line 9
    iput-object p1, p0, Laluq;->e:Lec;

    .line 10
    .line 11
    iput-object p2, p0, Laluq;->m:Lcmec;

    .line 12
    .line 13
    iput-object p5, p0, Laluq;->f:Laluj;

    .line 14
    .line 15
    iput-object p8, p0, Laluq;->g:Lalsi;

    .line 16
    .line 17
    iput-object p9, p0, Laluq;->h:Landroid/view/View;

    .line 18
    .line 19
    iput-object p6, p0, Laluq;->i:Lamvf;

    .line 20
    .line 21
    iput-object p7, p0, Laluq;->j:Laomq;

    .line 22
    .line 23
    iput-object p10, p0, Laluq;->k:Lalum;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final iv(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laluq;->g:Lalsi;

    .line 2
    .line 3
    iget-object p1, p1, Lalsi;->h:Lamtj;

    .line 4
    .line 5
    iget-object p1, p1, Lamtj;->c:Lcngz;

    .line 6
    .line 7
    iget-object v0, p0, Laluq;->m:Lcmec;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lalun;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lalun;-><init>(Laluq;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laluq;->l:Lcmeq;

    .line 29
    .line 30
    return-void
.end method

.method protected final iy()V
    .locals 0

    .line 1
    iget-object p0, p0, Laluq;->l:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
