.class public final Lbenu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzas;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lcbrl;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    check-cast p3, Lcbrl;

    .line 2
    .line 3
    iget-boolean p1, p3, Lcbrl;->c:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    new-instance p1, Lbgaf;

    .line 11
    .line 12
    invoke-direct {p1}, Lbgaf;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lbenr;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lbenr;-><init>(Lbenu;Lbgaf;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, p2}, Lyyc;->A(Lyxy;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lbens;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lbens;-><init>(Lbenu;Lbgaf;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, p2}, Lyyc;->C(Lyya;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lbent;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lbent;-><init>(Lbenu;Lbgaf;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, p2}, Lyyc;->z(Lyxx;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(JILzcr;)Landroid/view/MotionEvent;
    .locals 8

    .line 1
    iget-wide v0, p0, Lbenu;->a:J

    .line 2
    .line 3
    check-cast p4, Lyuo;

    .line 4
    .line 5
    iget v5, p4, Lyuo;->a:F

    .line 6
    .line 7
    iget v6, p4, Lyuo;->b:F

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-wide v2, p1

    .line 11
    move v4, p3

    .line 12
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
