.class public final Lancy;
.super Laljl;
.source "PG"

# interfaces
.implements Lanct;


# instance fields
.field public final b:Lawwr;

.field public final c:Lcmec;

.field public final d:Lapex;

.field public final e:Lanbr;

.field public final f:Lalil;

.field public final g:Lanco;

.field public final h:Lcmep;

.field public final i:Lalnh;

.field public final j:Lbfpg;

.field public final k:Landroid/content/Context;

.field public final l:Lclii;

.field public m:Lbkff;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lasfg;

.field public s:Landroid/widget/FrameLayout;

.field public t:Ljava/lang/String;

.field public u:Lancq;


# direct methods
.method public constructor <init>(Lec;Lawwr;Lcnhe;Lapex;Lanbr;Lcmec;Lalil;Lalnh;Lbfpg;Lclii;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laljl;-><init>(Lec;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lancy;->h:Lcmep;

    .line 11
    .line 12
    sget v0, Lbkff;->d:I

    .line 13
    .line 14
    sget-object v0, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    iput-object v0, p0, Lancy;->m:Lbkff;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lancy;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lec;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lancy;->k:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lancy;->b:Lawwr;

    .line 29
    .line 30
    iput-object p6, p0, Lancy;->c:Lcmec;

    .line 31
    .line 32
    iput-object p4, p0, Lancy;->d:Lapex;

    .line 33
    .line 34
    iput-object p5, p0, Lancy;->e:Lanbr;

    .line 35
    .line 36
    iput-object p7, p0, Lancy;->f:Lalil;

    .line 37
    .line 38
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lanco;

    .line 43
    .line 44
    iput-object p1, p0, Lancy;->g:Lanco;

    .line 45
    .line 46
    iput-object p8, p0, Lancy;->i:Lalnh;

    .line 47
    .line 48
    iput-object p9, p0, Lancy;->j:Lbfpg;

    .line 49
    .line 50
    iput-object p10, p0, Lancy;->l:Lclii;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lancy;->p:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput-boolean p1, p0, Lancy;->o:Z

    .line 13
    .line 14
    iget-object v2, p0, Lancy;->t:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v2, p0, Lancy;->g:Lanco;

    .line 20
    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    :cond_2
    invoke-interface {v2, v1}, Lanco;->d(I)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lancy;->e:Lanbr;

    .line 31
    .line 32
    iget-object p0, p0, Lancy;->t:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lanbr;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method protected final iy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lancy;->h:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
