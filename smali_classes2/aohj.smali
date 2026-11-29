.class public final Laohj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Laovh;

.field public final c:Lakmq;

.field public final d:Lcmds;

.field public final e:Lajpd;

.field public final f:Landroid/content/Context;

.field public final g:Laown;

.field public final h:Laovi;

.field public final i:Lclld;

.field public final j:Lcliw;

.field public final k:Lclki;

.field public final l:Lclii;

.field public final m:Lclkp;

.field public n:Laohp;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/ViewGroup;

.field public u:I


# direct methods
.method public constructor <init>(Laovh;Lakmq;Lajpd;Landroid/content/Context;Laown;Laovi;Lclld;Lclki;Lcliw;Lclii;Lcmds;Lclkp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laohj;->b:Laovh;

    .line 5
    .line 6
    iput-object p2, p0, Laohj;->c:Lakmq;

    .line 7
    .line 8
    iput-object p3, p0, Laohj;->e:Lajpd;

    .line 9
    .line 10
    iput-object p4, p0, Laohj;->f:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Laohj;->g:Laown;

    .line 13
    .line 14
    iput-object p6, p0, Laohj;->h:Laovi;

    .line 15
    .line 16
    iput-object p7, p0, Laohj;->i:Lclld;

    .line 17
    .line 18
    iput-object p8, p0, Laohj;->k:Lclki;

    .line 19
    .line 20
    iput-object p9, p0, Laohj;->j:Lcliw;

    .line 21
    .line 22
    iput-object p10, p0, Laohj;->l:Lclii;

    .line 23
    .line 24
    iput-object p11, p0, Laohj;->d:Lcmds;

    .line 25
    .line 26
    iput-object p12, p0, Laohj;->m:Lclkp;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    const/high16 p2, 0x44040000    # 528.0f

    .line 50
    .line 51
    mul-float/2addr p1, p2

    .line 52
    float-to-double p1, p1

    .line 53
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    add-double/2addr p1, p3

    .line 56
    double-to-int p1, p1

    .line 57
    iput p1, p0, Laohj;->a:I

    .line 58
    .line 59
    return-void
.end method
